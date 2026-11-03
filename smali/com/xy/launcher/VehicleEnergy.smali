.class public final Lcom/xy/launcher/VehicleEnergy;
.super Ljava/lang/Object;
.source "VehicleEnergy.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static handle(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9

    .line 10
    const-string v0, "requestId"

    const-string v1, "command"

    const-string v2, "getD5Energy"

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_0

    return v4

    .line 12
    :cond_0
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 13
    const-string v7, "type"

    const-string v8, "response"

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    invoke-virtual {v6, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    sget-object v0, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 17
    const-string v1, "success"

    if-eqz v0, :cond_1

    move v5, v3

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    invoke-virtual {v6, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 18
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 19
    if-eqz v0, :cond_2

    .line 20
    const-string v5, "battery"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecPercentageValue()D

    move-result-wide v7

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 21
    const-string v5, "fuel"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelPercentageValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22
    const-string v5, "evRange"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecDrivingRangeValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 23
    const-string v5, "fuelRange"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelDrivingRangeValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    const-string v5, "mileage"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalMileageValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    const-string v5, "evMileage"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getEVMileageValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    const-string v5, "hevMileage"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getHEVMileageValue()I

    move-result v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    const-string v5, "electricUsed"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalElecConValue()D

    move-result-wide v7

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 28
    const-string v5, "fuelUsed"

    invoke-virtual {v0}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalFuelConValue()D

    move-result-wide v7

    invoke-virtual {v1, v5, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 30
    :cond_2
    const-string v0, "data"

    invoke-virtual {v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    sget-object v0, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/v1;

    .line 32
    if-eqz p1, :cond_3

    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lo/v1;->Ͱ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    :cond_3
    return v3

    .line 34
    :catch_0
    move-exception p1

    .line 35
    const-string v0, "D5Ui"

    const-string v1, "Energy request failed"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    if-eqz p0, :cond_4

    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    return v3
.end method
