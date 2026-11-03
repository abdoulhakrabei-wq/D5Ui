.class public final Lcom/xy/launcher/TripHistory;
.super Ljava/lang/Object;
.source "TripHistory.java"


# static fields
.field private static final GAP_MS:J = 0xdbba0L

.field private static final PREFS:Ljava/lang/String; = "d5_trip_history"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static addDelta(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 71
    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p3, p4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 72
    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p2, p4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    .line 73
    invoke-virtual {p3, p4, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p2

    .line 74
    const-wide/16 v0, 0x0

    cmpl-double p4, v2, v0

    if-ltz p4, :cond_2

    cmpl-double p4, p2, v2

    if-ltz p4, :cond_2

    sub-double v0, p2, v2

    const-string p4, "Km"

    invoke-virtual {p1, p4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p4

    if-eqz p4, :cond_1

    const/4 p4, 0x5

    goto :goto_0

    :cond_1
    const/4 p4, 0x2

    :goto_0
    int-to-double v4, p4

    cmpg-double p4, v0, v4

    if-gtz p4, :cond_2

    .line 75
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    add-double/2addr v0, p2

    sub-double/2addr v0, v2

    invoke-virtual {p0, p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 76
    :cond_2
    return-void

    .line 71
    :cond_3
    :goto_1
    return-void
.end method

.method private static cell(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;
    .locals 1

    .line 145
    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    const/4 p0, -0x1

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 148
    const/high16 p0, 0x41600000    # 14.0f

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 149
    const/16 p0, 0x8

    invoke-virtual {v0, p0, p0, p0, p0}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 150
    return-object v0
.end method

.method private static format(D)Ljava/lang/String;
    .locals 3

    .line 133
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.1f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$show$0(Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    .line 127
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p3, "records"

    invoke-interface {p0, p3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 128
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 129
    const-string p0, "d5_trip_empty"

    invoke-static {p2, p0}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p1, p0, p2}, Lcom/xy/launcher/TripHistory;->line(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 130
    return-void
.end method

.method private static line(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V
    .locals 2

    .line 154
    new-instance v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 155
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 156
    const/4 p1, -0x1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 157
    if-eqz p2, :cond_0

    const/high16 p1, 0x41800000    # 16.0f

    goto :goto_0

    :cond_0
    const/high16 p1, 0x41600000    # 14.0f

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 158
    const/4 p1, 0x5

    if-eqz p2, :cond_1

    const/16 p2, 0x12

    goto :goto_1

    :cond_1
    move p2, p1

    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, v1, p1}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 159
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 160
    return-void
.end method

.method private static row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 136
    new-instance v0, Landroid/widget/TableRow;

    invoke-virtual {p0}, Landroid/widget/TableLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/TableRow;-><init>(Landroid/content/Context;)V

    .line 137
    invoke-virtual {p0}, Landroid/widget/TableLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Lcom/xy/launcher/TripHistory;->cell(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p1

    .line 138
    invoke-virtual {p0}, Landroid/widget/TableLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p2}, Lcom/xy/launcher/TripHistory;->cell(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object p2

    .line 139
    invoke-virtual {v0, p1}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 140
    invoke-virtual {v0, p2}, Landroid/widget/TableRow;->addView(Landroid/view/View;)V

    .line 141
    invoke-virtual {p0, v0}, Landroid/widget/TableLayout;->addView(Landroid/view/View;)V

    .line 142
    return-void
.end method

.method public static declared-synchronized sample(Lorg/json/JSONObject;)V
    .locals 18

    move-object/from16 v0, p0

    const-class v1, Lcom/xy/launcher/TripHistory;

    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/AppLanguage;->context()Landroid/content/Context;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    if-nez v2, :cond_0

    monitor-exit v1

    return-void

    .line 29
    :cond_0
    :try_start_1
    const-string v3, "mileage"

    const/4 v4, -0x1

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    if-gez v3, :cond_1

    monitor-exit v1

    return-void

    .line 31
    :cond_1
    :try_start_2
    const-string v5, "d5_trip_history"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    :try_start_3
    new-instance v5, Lorg/json/JSONObject;

    const-string v9, "previous"

    const-string v10, "{}"

    invoke-interface {v2, v9, v10}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v5, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    const-string v9, "mileage"

    invoke-virtual {v5, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    .line 36
    const-string v9, "time"

    const-wide/16 v10, 0x0

    invoke-virtual {v5, v9, v10, v11}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v12

    .line 37
    sub-int/2addr v3, v4

    .line 38
    if-lez v4, :cond_7

    if-lez v3, :cond_7

    const/4 v4, 0x5

    if-gt v3, v4, :cond_7

    cmp-long v4, v12, v10

    if-lez v4, :cond_7

    sub-long v9, v7, v12

    const-wide/32 v14, 0x1d4c0

    cmp-long v4, v9, v14

    if-gtz v4, :cond_7

    .line 40
    new-instance v4, Lorg/json/JSONArray;

    const-string v11, "records"

    const-string v14, "[]"

    invoke-interface {v2, v11, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v4, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 42
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v11

    const-wide/32 v14, 0xdbba0

    if-lez v11, :cond_2

    cmp-long v11, v9, v14

    if-gtz v11, :cond_2

    .line 43
    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    move-wide/from16 v16, v14

    const-string v14, "end"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    sub-long v14, v7, v14

    cmp-long v11, v14, v16

    if-gtz v11, :cond_3

    const/4 v11, 0x1

    goto :goto_0

    .line 42
    :cond_2
    move-wide/from16 v16, v14

    .line 43
    :cond_3
    move v11, v6

    .line 44
    :goto_0
    if-eqz v11, :cond_4

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    goto :goto_3

    .line 46
    :cond_4
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    .line 47
    const-string v14, "start"

    cmp-long v9, v9, v16

    if-gtz v9, :cond_5

    goto :goto_1

    :cond_5
    move-wide v12, v7

    :goto_1
    invoke-virtual {v11, v14, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 48
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    .line 49
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 50
    nop

    :goto_2
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v10

    if-ge v6, v10, :cond_6

    const/16 v10, 0x63

    if-ge v6, v10, :cond_6

    invoke-virtual {v4, v6}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 51
    :cond_6
    move-object v4, v9

    move-object v6, v11

    .line 53
    :goto_3
    const-string v9, "end"

    invoke-virtual {v6, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    const-string v9, "km"

    const-string v10, "km"

    invoke-virtual {v6, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v3

    invoke-virtual {v6, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    const-string v3, "evKm"

    const-string v9, "evMileage"

    invoke-static {v6, v3, v5, v0, v9}, Lcom/xy/launcher/TripHistory;->addDelta(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 56
    const-string v3, "fuelKm"

    const-string v9, "hevMileage"

    invoke-static {v6, v3, v5, v0, v9}, Lcom/xy/launcher/TripHistory;->addDelta(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 57
    const-string v3, "electricUsed"

    const-string v9, "electricUsed"

    invoke-static {v6, v3, v5, v0, v9}, Lcom/xy/launcher/TripHistory;->addDelta(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 58
    const-string v3, "fuelUsed"

    const-string v9, "fuelUsed"

    invoke-static {v6, v3, v5, v0, v9}, Lcom/xy/launcher/TripHistory;->addDelta(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 59
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v5, "records"

    invoke-virtual {v4}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 61
    :cond_7
    new-instance v3, Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 62
    const-string v0, "time"

    invoke-virtual {v3, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 63
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "previous"

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    goto :goto_4

    .line 64
    :catch_0
    move-exception v0

    .line 65
    :try_start_4
    const-string v2, "D5Ui"

    const-string v3, "Trip history update failed"

    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 67
    :goto_4
    monitor-exit v1

    return-void

    .line 26
    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static show(Landroid/view/View;)V
    .locals 21

    .line 79
    const-string v0, " km"

    const-string v1, "start"

    const-string v2, "d5_trip_empty"

    invoke-static {}, Lcom/xy/launcher/MainActivity;->Ή()Lcom/xy/launcher/MainActivity;

    move-result-object v3

    .line 80
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 81
    :cond_0
    const-string v4, "d5_trip_history"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/app/Activity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 82
    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 83
    const/4 v8, 0x1

    invoke-virtual {v7, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 84
    const/16 v9, 0x20

    const/16 v10, 0x28

    const/16 v11, 0x1c

    invoke-static {v11, v9, v10}, Landroid/graphics/Color;->rgb(III)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 85
    new-instance v9, Landroid/widget/Button;

    invoke-direct {v9, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 86
    const-string v10, "d5_trip_clear_all"

    invoke-static {v3, v10}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 87
    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setTextColor(I)V

    .line 88
    const/16 v10, 0xaa

    const/16 v11, 0x36

    invoke-static {v10, v11, v11}, Landroid/graphics/Color;->rgb(III)I

    move-result v10

    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/widget/Button;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 89
    invoke-virtual {v7, v9}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 90
    new-instance v10, Landroid/widget/ScrollView;

    invoke-direct {v10, v3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 91
    new-instance v11, Landroid/widget/LinearLayout;

    invoke-direct {v11, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 92
    invoke-virtual {v11, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 93
    invoke-virtual {v3}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    const/high16 v13, 0x41900000    # 18.0f

    mul-float/2addr v12, v13

    float-to-int v12, v12

    .line 94
    invoke-virtual {v11, v12, v12, v12, v12}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 95
    invoke-virtual {v10, v11}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 96
    invoke-virtual {v7, v10}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 98
    :try_start_0
    new-instance v10, Lorg/json/JSONArray;

    const-string v12, "records"

    const-string v13, "[]"

    invoke-interface {v6, v12, v13}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v12}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v3, v2}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12, v8}, Lcom/xy/launcher/TripHistory;->line(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 100
    :cond_1
    nop

    :goto_0
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v5, v12, :cond_2

    .line 101
    invoke-virtual {v10, v5}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    .line 102
    new-instance v13, Ljava/util/Date;

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v14

    invoke-direct {v13, v14, v15}, Ljava/util/Date;-><init>(J)V

    .line 103
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "d5_trip_time"

    invoke-static {v3, v15}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, " : "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    .line 104
    const/4 v15, 0x3

    invoke-static {v15, v15}, Ljava/text/DateFormat;->getDateTimeInstance(II)Ljava/text/DateFormat;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    .line 103
    invoke-static {v11, v13, v8}, Lcom/xy/launcher/TripHistory;->line(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 105
    const-string v13, "end"

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v12, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/32 v15, 0xea60

    div-long/2addr v13, v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object v15, v9

    const-wide/16 v8, 0x0

    :try_start_1
    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    .line 106
    new-instance v13, Landroid/widget/TableLayout;

    invoke-direct {v13, v3}, Landroid/widget/TableLayout;-><init>(Landroid/content/Context;)V

    .line 107
    const/4 v14, 0x1

    invoke-virtual {v13, v14}, Landroid/widget/TableLayout;->setStretchAllColumns(Z)V

    .line 108
    invoke-virtual {v11, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 109
    const-string v14, "d5_trip_duration"

    invoke-static {v3, v14}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/16 v17, 0x3c

    move-wide/from16 v19, v8

    div-long v8, v19, v17

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "h "

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    rem-long v8, v19, v17

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v8, "m"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v14, v1}, Lcom/xy/launcher/TripHistory;->row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v1, "d5_trip_distance"

    invoke-static {v3, v1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "km"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v1, v8}, Lcom/xy/launcher/TripHistory;->row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    const-string v1, "d5_battery"

    invoke-static {v3, v1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "evKm"

    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/xy/launcher/TripHistory;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " km \u00b7 "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "electricUsed"

    .line 112
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/xy/launcher/TripHistory;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " kWh"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 111
    invoke-static {v13, v1, v8}, Lcom/xy/launcher/TripHistory;->row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    const-string v1, "d5_trip_hybrid_distance"

    invoke-static {v3, v1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fuelKm"

    .line 114
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/xy/launcher/TripHistory;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 113
    invoke-static {v13, v1, v8}, Lcom/xy/launcher/TripHistory;->row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    const-string v1, "d5_trip_fuel_used"

    invoke-static {v3, v1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "fuelUsed"

    .line 116
    invoke-virtual {v12, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/xy/launcher/TripHistory;->format(D)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " L"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 115
    invoke-static {v13, v1, v8}, Lcom/xy/launcher/TripHistory;->row(Landroid/widget/TableLayout;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 100
    add-int/lit8 v5, v5, 0x1

    move-object v9, v15

    move-object/from16 v1, v16

    const/4 v8, 0x1

    goto/16 :goto_0

    .line 118
    :catch_0
    move-exception v0

    goto :goto_1

    .line 120
    :cond_2
    move-object v15, v9

    goto :goto_2

    .line 118
    :catch_1
    move-exception v0

    move-object v15, v9

    .line 119
    :goto_1
    invoke-static {v3, v2}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v14, 0x1

    invoke-static {v11, v0, v14}, Lcom/xy/launcher/TripHistory;->line(Landroid/widget/LinearLayout;Ljava/lang/String;Z)V

    .line 121
    :goto_2
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 122
    invoke-static {v3, v4}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0, v7}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 124
    const-string v1, "d5_close"

    invoke-static {v3, v1}, Lcom/xy/launcher/Ui;->string(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 126
    new-instance v0, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;

    invoke-direct {v0, v6, v11, v3}, Lcom/xy/launcher/TripHistory$$ExternalSyntheticLambda0;-><init>(Landroid/content/SharedPreferences;Landroid/widget/LinearLayout;Landroid/app/Activity;)V

    invoke-virtual {v15, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    return-void

    .line 80
    :cond_3
    :goto_3
    return-void
.end method
