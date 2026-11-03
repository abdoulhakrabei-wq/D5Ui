.class public Lcom/xy/launcher/CoreService;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager; = null

.field public static ˋ:J = 0x0L

.field public static volatile ˏ:Z = false

.field public static Ͱ:Lcom/xy/launcher/CoreContext; = null

.field public static ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager; = null

.field public static Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager; = null

.field public static ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager; = null

.field public static Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager; = null

.field public static ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager; = null

.field public static ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager; = null

.field public static ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager; = null

.field public static ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager; = null

.field public static ͽ:Lcom/xy/launcher/manager/BYDSensorDeviceManager; = null

.field public static Ά:Lcom/xy/launcher/manager/BYDPM2p5DeviceManager; = null

.field public static Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager; = null

.field public static Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager; = null

.field public static Ί:Lcom/xy/launcher/manager/BYDSpeedDeviceManager; = null

.field public static Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager; = null

.field public static Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager; = null

.field public static Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager; = null

.field public static ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager; = null

.field public static Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager; = null

.field public static Β:Landroid/hardware/display/VirtualDisplay; = null

.field public static Γ:Ljava/lang/Object; = null

.field public static Δ:Ljava/lang/reflect/Method; = null

.field public static Ε:Ljava/lang/reflect/Method; = null

.field public static Ζ:Ljava/lang/Object; = null

.field public static Η:Ljava/lang/reflect/Method; = null

.field public static Θ:Ljava/lang/Object; = null

.field public static Ι:Ljava/lang/reflect/Method; = null

.field public static Κ:Ljava/lang/reflect/Method; = null

.field public static Λ:I = -0x1

.field public static Μ:I = -0x1

.field public static Ν:J

.field public static Ξ:Ljava/net/ServerSocket;

.field public static final Ο:Ljava/util/concurrent/ConcurrentHashMap;

.field public static Π:Lo/s1;

.field public static Ρ:Ljava/util/concurrent/ScheduledExecutorService;

.field public static final Σ:Lo/t1;

.field public static final Τ:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final Υ:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final Φ:Ljava/lang/Object;

.field public static final Χ:Lorg/json/JSONObject;

.field public static volatile Ψ:J

.field public static final Ω:Ljava/lang/Object;

.field public static final Ϊ:Lorg/json/JSONObject;

.field public static volatile Ϋ:J

.field public static final ά:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final έ:[Ljava/lang/String;

.field public static volatile ή:Ljava/util/LinkedHashMap;

.field public static ί:J


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lo/t1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/t1;-><init>(I)V

    sput-object v0, Lcom/xy/launcher/CoreService;->Σ:Lo/t1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xy/launcher/CoreService;->Τ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/xy/launcher/CoreService;->Υ:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/xy/launcher/CoreService;->Φ:Ljava/lang/Object;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sput-object v0, Lcom/xy/launcher/CoreService;->Χ:Lorg/json/JSONObject;

    const-wide/16 v0, 0x0

    sput-wide v0, Lcom/xy/launcher/CoreService;->Ψ:J

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sput-object v2, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    sput-wide v0, Lcom/xy/launcher/CoreService;->Ϋ:J

    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v2, Lcom/xy/launcher/CoreService;->ά:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v3, "window_1_state"

    const-string v4, "window_2_state"

    const-string v5, "window_3_state"

    const-string v6, "window_4_state"

    const-string v7, "moonroof_position"

    const-string v8, "sunroof_state"

    const-string v9, "sunshade_position"

    const-string v10, "moonroof_percent"

    const-string v11, "sunshade_percent"

    const-string v12, "trunk_state"

    const-string v13, "daytime_light_state"

    const-string v14, "energy_feedback"

    const-string v15, "soc_save_switch"

    const-string v16, "wireless_charging_switch_state"

    const-string v17, "child_lock_left_state"

    const-string v18, "child_lock_right_state"

    const-string v19, "inside_light_door_state"

    const-string v20, "engine_voice_state"

    const-string v21, "hdc_state"

    const-string v22, "avh_state"

    const-string v23, "reverse_radar_switch_state"

    const-string v24, "hma_state"

    const-string v25, "ldw_state"

    const-string v26, "lks_mode"

    const-string v27, "traffic_sign_state"

    const-string v28, "tja_state"

    const-string v29, "esp_state"

    const-string v30, "energy_mode"

    const-string v31, "operation_mode"

    const-string v32, "road_surface_mode"

    const-string v33, "energy_state"

    const-string v34, "bcm_state"

    const-string v35, "power_generation_state"

    const-string v36, "audio_media_volume"

    const-string v37, "audio_navi_volume"

    const-string v38, "audio_media_volume_callback"

    const-string v39, "audio_navi_volume_callback"

    filled-new-array/range {v3 .. v39}, [Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lcom/xy/launcher/CoreService;->έ:[Ljava/lang/String;

    sput-wide v0, Lcom/xy/launcher/CoreService;->ί:J

    return-void
.end method

.method public static main([Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0}, [I

    move-result-object v0

    new-instance v1, Lo/p1;

    invoke-direct {v1, v0, p0}, Lo/p1;-><init>([I[Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/Looper;->prepare()V

    :cond_0
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ί()V

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method

.method public static ʹ()V
    .locals 4

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    if-nez v0, :cond_0

    const-string v0, "android.app.ActivityTaskManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getService"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xy/launcher/CoreService;->Ι:Ljava/lang/reflect/Method;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    const-string v2, "setFocusedTask"

    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Ι:Ljava/lang/reflect/Method;

    :cond_1
    return-void
.end method

.method public static ˋ(Ljava/lang/String;)V
    .locals 23

    const-string v0, "downTime"

    const-string v1, "action"

    const-string v2, "displayId"

    const-string v3, "params"

    .line 1
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    move-object/from16 v5, p0

    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    :cond_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "d"

    :goto_0
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "a"

    :goto_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v0, v5, v6}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v5

    goto :goto_2

    :cond_3
    const-string v0, "t"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    :goto_2
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ͷ()V

    sget-object v0, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    const/4 v15, 0x1

    if-nez v0, :cond_4

    const-class v0, Landroid/view/InputEvent;

    const-string v7, "setDisplayId"

    new-array v8, v15, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    invoke-virtual {v0, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    const-string v0, "pointers"

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v10, "y"

    const-string v11, "x"

    if-eqz v0, :cond_6

    :try_start_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-lez v12, :cond_6

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    new-array v12, v4, [Landroid/view/MotionEvent$PointerProperties;

    new-array v13, v4, [Landroid/view/MotionEvent$PointerCoords;

    move v14, v3

    :goto_3
    if-ge v14, v4, :cond_5

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v9, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v9, v12, v14

    const-string v15, "id"

    invoke-virtual {v3, v15}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v15

    iput v15, v9, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v9, v12, v14

    const/4 v15, 0x1

    iput v15, v9, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v9, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v9}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v9, v13, v14

    move-object/from16 v17, v0

    move/from16 v21, v1

    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, v9, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v0, v13, v14

    move/from16 v22, v2

    invoke-virtual {v3, v10}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v1

    double-to-float v1, v1

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget-object v0, v13, v14

    const-string v1, "p"

    move-object v2, v10

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v3, v1, v9, v10}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v9

    double-to-float v1, v9

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aget-object v0, v13, v14

    const v1, 0x3c23d70a    # 0.01f

    iput v1, v0, Landroid/view/MotionEvent$PointerCoords;->size:F

    add-int/lit8 v14, v14, 0x1

    move-object v10, v2

    move-object/from16 v0, v17

    move/from16 v1, v21

    move/from16 v2, v22

    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    move/from16 v21, v1

    move/from16 v22, v2

    const/4 v0, 0x0

    const/4 v14, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1002

    const/16 v20, 0x0

    move/from16 v9, v21

    move v10, v4

    move-object v11, v12

    move-object v12, v13

    move v13, v0

    move v0, v15

    move v15, v1

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1

    goto :goto_5

    :cond_6
    move/from16 v21, v1

    move/from16 v22, v2

    move-object v2, v10

    move v0, v15

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v9

    double-to-float v1, v9

    goto :goto_4

    :cond_7
    move v1, v3

    :goto_4
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v3, v2

    :cond_8
    new-array v11, v0, [Landroid/view/MotionEvent$PointerProperties;

    new-instance v2, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    const/4 v4, 0x0

    aput-object v2, v11, v4

    iput v4, v2, Landroid/view/MotionEvent$PointerProperties;->id:I

    iput v0, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-array v12, v0, [Landroid/view/MotionEvent$PointerCoords;

    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v2, v12, v4

    iput v1, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    iput v3, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    const v1, 0x3c23d70a    # 0.01f

    iput v1, v2, Landroid/view/MotionEvent$PointerCoords;->size:F

    const/4 v10, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1002

    const/16 v20, 0x0

    move/from16 v9, v21

    invoke-static/range {v5 .. v20}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_5
    :try_start_2
    sget-object v2, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v21

    and-int/lit16 v2, v2, 0xff

    if-nez v2, :cond_9

    invoke-static {}, Lcom/xy/launcher/CoreService;->Δ()V

    :cond_9
    sget-object v3, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    if-eqz v3, :cond_a

    sget-object v4, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v1, v6, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v6, v0

    invoke-virtual {v3, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eq v2, v0, :cond_b

    const/4 v0, 0x3

    if-ne v2, v0, :cond_c

    :cond_b
    invoke-static {}, Lcom/xy/launcher/CoreService;->Δ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :try_start_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_6
    return-void
.end method

.method public static ˏ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "unknown"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "type"

    .line 9
    .line 10
    const-string v3, "response"

    .line 11
    .line 12
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string v2, "command"

    .line 16
    .line 17
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string v0, "success"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v0, "error"

    .line 27
    .line 28
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    sget-object p1, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lo/v1;

    .line 38
    .line 39
    if-eqz p0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Lo/v1;->Ͱ(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_0
    move-exception p0

    .line 50
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string v0, "sendErrorResponse failed: "

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "CoreService"

    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lo/m2;->Ύ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    return-void
.end method

.method public static Ͱ()Lorg/json/JSONObject;
    .locals 8

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    .line 8
    sget-object v2, Lcom/xy/launcher/CoreService;->ά:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    move v1, v3

    .line 15
    :goto_0
    const/4 v5, 0x4

    .line 16
    if-gt v1, v5, :cond_2

    .line 17
    .line 18
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v6, "window_"

    .line 24
    .line 25
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v6, "_state"

    .line 32
    .line 33
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 40
    :try_start_2
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Integer;

    .line 45
    .line 46
    if-eqz v6, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    sget-object v6, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 53
    .line 54
    invoke-virtual {v6, v1}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getWindowState(I)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-ltz v6, :cond_1

    .line 59
    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    :try_start_3
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Ljava/lang/Integer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    .line 81
    .line 82
    :catch_0
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    :try_start_5
    const-string v1, "moonroof_position"

    .line 86
    .line 87
    new-instance v6, Lo/g9;

    .line 88
    .line 89
    const/16 v7, 0x13

    .line 90
    .line 91
    invoke-direct {v6, v7}, Lo/g9;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v1, v6}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "sunroof_state"

    .line 98
    .line 99
    new-instance v6, Lo/r1;

    .line 100
    .line 101
    invoke-direct {v6, v4}, Lo/r1;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-static {v0, v1, v6}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "sunshade_position"

    .line 108
    .line 109
    new-instance v6, Lo/r1;

    .line 110
    .line 111
    invoke-direct {v6, v5}, Lo/r1;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-static {v0, v1, v6}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 115
    .line 116
    .line 117
    const-string v1, "moonroof_percent"

    .line 118
    .line 119
    new-instance v5, Lo/r1;

    .line 120
    .line 121
    const/4 v6, 0x5

    .line 122
    invoke-direct {v5, v6}, Lo/r1;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "sunshade_percent"

    .line 129
    .line 130
    new-instance v5, Lo/r1;

    .line 131
    .line 132
    const/4 v6, 0x6

    .line 133
    invoke-direct {v5, v6}, Lo/r1;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "trunk_state"

    .line 140
    .line 141
    new-instance v5, Lo/r1;

    .line 142
    .line 143
    const/4 v6, 0x7

    .line 144
    invoke-direct {v5, v6}, Lo/r1;-><init>(I)V

    .line 145
    .line 146
    .line 147
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    sget-object v1, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    .line 151
    .line 152
    if-eqz v1, :cond_4

    .line 153
    .line 154
    const-string v1, "daytime_light_state"

    .line 155
    .line 156
    new-instance v5, Lo/r1;

    .line 157
    .line 158
    const/16 v6, 0x8

    .line 159
    .line 160
    invoke-direct {v5, v6}, Lo/r1;-><init>(I)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 164
    .line 165
    .line 166
    :cond_4
    sget-object v1, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    .line 167
    .line 168
    const/16 v5, 0xa

    .line 169
    .line 170
    const/16 v6, 0x9

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    const-string v1, "energy_feedback"

    .line 175
    .line 176
    new-instance v7, Lo/r1;

    .line 177
    .line 178
    invoke-direct {v7, v6}, Lo/r1;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0, v1, v7}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 182
    .line 183
    .line 184
    const-string v1, "inside_light_door_state"

    .line 185
    .line 186
    new-instance v7, Lo/r1;

    .line 187
    .line 188
    invoke-direct {v7, v5}, Lo/r1;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v1, v7}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    sget-object v1, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    .line 195
    .line 196
    if-eqz v1, :cond_6

    .line 197
    .line 198
    const-string v1, "soc_save_switch"

    .line 199
    .line 200
    new-instance v7, Lo/g9;

    .line 201
    .line 202
    invoke-direct {v7, v6}, Lo/g9;-><init>(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0, v1, v7}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 206
    .line 207
    .line 208
    const-string v1, "wireless_charging_switch_state"

    .line 209
    .line 210
    new-instance v6, Lo/g9;

    .line 211
    .line 212
    invoke-direct {v6, v5}, Lo/g9;-><init>(I)V

    .line 213
    .line 214
    .line 215
    invoke-static {v0, v1, v6}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    sget-object v1, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    .line 219
    .line 220
    if-eqz v1, :cond_7

    .line 221
    .line 222
    const-string v1, "child_lock_left_state"

    .line 223
    .line 224
    new-instance v5, Lo/g9;

    .line 225
    .line 226
    const/16 v6, 0xb

    .line 227
    .line 228
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "child_lock_right_state"

    .line 235
    .line 236
    new-instance v5, Lo/g9;

    .line 237
    .line 238
    const/16 v6, 0xc

    .line 239
    .line 240
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 244
    .line 245
    .line 246
    :cond_7
    sget-object v1, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    .line 247
    .line 248
    if-eqz v1, :cond_8

    .line 249
    .line 250
    const-string v1, "engine_voice_state"

    .line 251
    .line 252
    new-instance v5, Lo/g9;

    .line 253
    .line 254
    const/16 v6, 0xd

    .line 255
    .line 256
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 257
    .line 258
    .line 259
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    sget-object v1, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 263
    .line 264
    if-eqz v1, :cond_9

    .line 265
    .line 266
    const-string v1, "audio_media_volume"

    .line 267
    .line 268
    new-instance v5, Lo/g9;

    .line 269
    .line 270
    const/16 v6, 0xe

    .line 271
    .line 272
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 273
    .line 274
    .line 275
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "audio_navi_volume"

    .line 279
    .line 280
    new-instance v5, Lo/g9;

    .line 281
    .line 282
    const/16 v6, 0xf

    .line 283
    .line 284
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 285
    .line 286
    .line 287
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "audio_mute_state"

    .line 291
    .line 292
    new-instance v5, Lo/g9;

    .line 293
    .line 294
    const/16 v6, 0x10

    .line 295
    .line 296
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 300
    .line 301
    .line 302
    :cond_9
    sget-object v1, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 303
    .line 304
    if-eqz v1, :cond_a

    .line 305
    .line 306
    const-string v1, "energy_mode"

    .line 307
    .line 308
    new-instance v5, Lo/g9;

    .line 309
    .line 310
    const/16 v6, 0x11

    .line 311
    .line 312
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 316
    .line 317
    .line 318
    const-string v1, "operation_mode"

    .line 319
    .line 320
    new-instance v5, Lo/g9;

    .line 321
    .line 322
    const/16 v6, 0x12

    .line 323
    .line 324
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 328
    .line 329
    .line 330
    const-string v1, "road_surface_mode"

    .line 331
    .line 332
    new-instance v5, Lo/g9;

    .line 333
    .line 334
    const/16 v6, 0x14

    .line 335
    .line 336
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "energy_state"

    .line 343
    .line 344
    new-instance v5, Lo/g9;

    .line 345
    .line 346
    const/16 v6, 0x15

    .line 347
    .line 348
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 349
    .line 350
    .line 351
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 352
    .line 353
    .line 354
    const-string v1, "bcm_state"

    .line 355
    .line 356
    new-instance v5, Lo/g9;

    .line 357
    .line 358
    const/16 v6, 0x16

    .line 359
    .line 360
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 361
    .line 362
    .line 363
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "power_generation_state"

    .line 367
    .line 368
    new-instance v5, Lo/g9;

    .line 369
    .line 370
    const/16 v6, 0x17

    .line 371
    .line 372
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 376
    .line 377
    .line 378
    :cond_a
    const-string v1, "hdc_state"

    .line 379
    .line 380
    new-instance v5, Lo/g9;

    .line 381
    .line 382
    const/16 v6, 0x18

    .line 383
    .line 384
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 388
    .line 389
    .line 390
    sget-object v1, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    .line 391
    .line 392
    if-eqz v1, :cond_b

    .line 393
    .line 394
    const-string v1, "reverse_radar_switch_state"

    .line 395
    .line 396
    new-instance v5, Lo/g9;

    .line 397
    .line 398
    const/16 v6, 0x19

    .line 399
    .line 400
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 401
    .line 402
    .line 403
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 404
    .line 405
    .line 406
    :cond_b
    sget-object v1, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 407
    .line 408
    if-eqz v1, :cond_c

    .line 409
    .line 410
    const-string v1, "avh_state"

    .line 411
    .line 412
    new-instance v5, Lo/g9;

    .line 413
    .line 414
    const/16 v6, 0x1a

    .line 415
    .line 416
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 417
    .line 418
    .line 419
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 420
    .line 421
    .line 422
    const-string v1, "hma_state"

    .line 423
    .line 424
    new-instance v5, Lo/g9;

    .line 425
    .line 426
    const/16 v6, 0x1b

    .line 427
    .line 428
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 429
    .line 430
    .line 431
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "ldw_state"

    .line 435
    .line 436
    new-instance v5, Lo/g9;

    .line 437
    .line 438
    const/16 v6, 0x1c

    .line 439
    .line 440
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 441
    .line 442
    .line 443
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 444
    .line 445
    .line 446
    const-string v1, "lks_mode"

    .line 447
    .line 448
    new-instance v5, Lo/g9;

    .line 449
    .line 450
    const/16 v6, 0x1d

    .line 451
    .line 452
    invoke-direct {v5, v6}, Lo/g9;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 456
    .line 457
    .line 458
    const-string v1, "traffic_sign_state"

    .line 459
    .line 460
    new-instance v5, Lo/r1;

    .line 461
    .line 462
    invoke-direct {v5, v3}, Lo/r1;-><init>(I)V

    .line 463
    .line 464
    .line 465
    invoke-static {v0, v1, v5}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "tja_state"

    .line 469
    .line 470
    new-instance v3, Lo/r1;

    .line 471
    .line 472
    const/4 v5, 0x2

    .line 473
    invoke-direct {v3, v5}, Lo/r1;-><init>(I)V

    .line 474
    .line 475
    .line 476
    invoke-static {v0, v1, v3}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 477
    .line 478
    .line 479
    const-string v1, "esp_state"

    .line 480
    .line 481
    new-instance v3, Lo/r1;

    .line 482
    .line 483
    const/4 v5, 0x3

    .line 484
    invoke-direct {v3, v5}, Lo/r1;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-static {v0, v1, v3}, Lcom/xy/launcher/CoreService;->ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V

    .line 488
    .line 489
    .line 490
    :cond_c
    sget-object v1, Lcom/xy/launcher/CoreService;->έ:[Ljava/lang/String;

    .line 491
    .line 492
    array-length v3, v1

    .line 493
    :goto_2
    if-ge v4, v3, :cond_e

    .line 494
    .line 495
    aget-object v5, v1, v4

    .line 496
    .line 497
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    check-cast v6, Ljava/lang/Integer;

    .line 502
    .line 503
    if-eqz v6, :cond_d

    .line 504
    .line 505
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    if-nez v7, :cond_d

    .line 510
    .line 511
    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 512
    .line 513
    .line 514
    :cond_d
    add-int/lit8 v4, v4, 0x1

    .line 515
    .line 516
    goto :goto_2

    .line 517
    :catchall_1
    move-exception v1

    .line 518
    new-instance v2, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    const-string v3, "buildVehicleControlSnapshot: "

    .line 521
    .line 522
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    const-string v3, "CoreService"

    .line 526
    .line 527
    invoke-static {v1, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    :cond_e
    return-object v0
.end method

.method public static ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :try_start_0
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static Ͳ(Lorg/json/JSONObject;)[B
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-array p0, v0, [B

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string v1, "base64"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-lez v3, :cond_1

    .line 21
    .line 22
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string v1, "hex"

    .line 28
    .line 29
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-lez v2, :cond_4

    .line 40
    .line 41
    const-string p0, " "

    .line 42
    .line 43
    const-string v2, ""

    .line 44
    .line 45
    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v1, "0x"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "0X"

    .line 56
    .line 57
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    and-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    div-int/lit8 v1, v1, 0x2

    .line 74
    .line 75
    new-array v2, v1, [B

    .line 76
    .line 77
    :goto_0
    if-ge v0, v1, :cond_2

    .line 78
    .line 79
    mul-int/lit8 v3, v0, 0x2

    .line 80
    .line 81
    add-int/lit8 v4, v3, 0x2

    .line 82
    .line 83
    invoke-virtual {p0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const/16 v4, 0x10

    .line 88
    .line 89
    invoke-static {v3, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    int-to-byte v3, v3

    .line 94
    aput-byte v3, v2, v0

    .line 95
    .line 96
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    return-object v2

    .line 100
    :cond_3
    new-instance p0, Ljava/lang/Exception;

    .line 101
    .line 102
    const-string v0, "hex\u957f\u5ea6\u5fc5\u987b\u4e3a\u5076\u6570"

    .line 103
    .line 104
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_4
    const-string v1, "bytes"

    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    new-array v1, v1, [B

    .line 121
    .line 122
    move v2, v0

    .line 123
    :goto_1
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-ge v2, v3, :cond_5

    .line 128
    .line 129
    invoke-virtual {p0, v2, v0}, Lorg/json/JSONArray;->optInt(II)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    and-int/lit16 v3, v3, 0xff

    .line 134
    .line 135
    int-to-byte v3, v3

    .line 136
    aput-byte v3, v1, v2

    .line 137
    .line 138
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_5
    return-object v1

    .line 142
    :cond_6
    new-array p0, v0, [B

    .line 143
    .line 144
    return-object p0
.end method

.method public static ͳ()I
    .locals 11

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 3
    .line 4
    if-eqz v1, :cond_3

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelPercentageValue()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-double v1, v1

    .line 11
    sget-object v3, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 12
    .line 13
    invoke-virtual {v3}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecPercentageValue()D

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sget-object v5, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 18
    .line 19
    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelDrivingRangeValue()I

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v5

    .line 26
    sget-wide v7, Lcom/xy/launcher/CoreService;->ί:J

    .line 27
    .line 28
    sub-long v7, v5, v7

    .line 29
    .line 30
    const-wide/32 v9, 0xea60

    .line 31
    .line 32
    .line 33
    cmp-long v7, v7, v9

    .line 34
    .line 35
    if-lez v7, :cond_0

    .line 36
    .line 37
    sput-wide v5, Lcom/xy/launcher/CoreService;->ί:J

    .line 38
    .line 39
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Math;->round(D)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    const-wide/16 v5, 0x0

    .line 44
    .line 45
    cmp-long v5, v1, v5

    .line 46
    .line 47
    if-ltz v5, :cond_2

    .line 48
    .line 49
    const-wide/16 v5, 0x64

    .line 50
    .line 51
    cmp-long v1, v1, v5

    .line 52
    .line 53
    if-gtz v1, :cond_2

    .line 54
    .line 55
    const-wide/16 v1, 0x0

    .line 56
    .line 57
    cmpl-double v1, v3, v1

    .line 58
    .line 59
    if-lez v1, :cond_1

    .line 60
    .line 61
    return v0

    .line 62
    :cond_1
    const/4 v0, 0x3

    .line 63
    return v0

    .line 64
    :cond_2
    const/4 v0, 0x1

    .line 65
    return v0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "detectEnergyType error: "

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const-string v3, "CoreService"

    .line 75
    .line 76
    invoke-static {v1, v2, v3}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_3
    return v0
.end method

.method public static Ͷ()V
    .locals 6

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    const-class v1, Landroid/view/InputEvent;

    if-nez v0, :cond_0

    const-string v0, "android.os.ServiceManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v2, Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getService"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const-string v2, "input"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "android.hardware.input.IInputManager$Stub"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Landroid/os/IBinder;

    filled-new-array {v4}, [Ljava/lang/Class;

    move-result-object v4

    const-string v5, "asInterface"

    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2}, [Ljava/lang/Class;

    move-result-object v2

    const-string v3, "injectInputEvent"

    invoke-virtual {v0, v3, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    const-string v2, "setDisplayId"

    invoke-virtual {v1, v2, v0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    :cond_1
    return-void
.end method

.method public static ͷ(Lorg/json/JSONObject;Ljava/lang/String;Lo/x1;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->ά:Ljava/util/concurrent/ConcurrentHashMap;

    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-void

    :cond_0
    invoke-interface {p2}, Lo/x1;->read()I

    move-result p2

    if-ltz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    :try_start_1
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public static ͺ(I)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/xy/launcher/CoreService;->ʹ()V

    .line 3
    .line 4
    .line 5
    sget-object v1, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    sget-object v2, Lcom/xy/launcher/CoreService;->Κ:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getAllRootTaskInfos"

    .line 20
    .line 21
    new-array v4, v3, [Ljava/lang/Class;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sput-object v1, Lcom/xy/launcher/CoreService;->Κ:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    :try_start_2
    sget-object v1, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v2, "getAllStackInfos"

    .line 37
    .line 38
    new-array v4, v3, [Ljava/lang/Class;

    .line 39
    .line 40
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sput-object v1, Lcom/xy/launcher/CoreService;->Κ:Ljava/lang/reflect/Method;

    .line 45
    .line 46
    :cond_1
    :goto_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Κ:Ljava/lang/reflect/Method;

    .line 47
    .line 48
    sget-object v2, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    .line 49
    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    instance-of v2, v1, Ljava/util/List;

    .line 57
    .line 58
    if-nez v2, :cond_2

    .line 59
    .line 60
    return v0

    .line 61
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_c

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_3

    .line 78
    .line 79
    const-string v3, "displayId"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 80
    .line 81
    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    goto :goto_2

    .line 94
    :catchall_0
    move v3, v0

    .line 95
    :goto_2
    if-eq v3, p0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_4
    :try_start_4
    const-string v3, "childTaskIds"
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    :try_start_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    instance-of v5, v3, [I

    .line 114
    .line 115
    if-eqz v5, :cond_5

    .line 116
    .line 117
    check-cast v3, [I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :catchall_1
    :cond_5
    move-object v3, v4

    .line 121
    :goto_3
    if-eqz v3, :cond_7

    .line 122
    .line 123
    :try_start_6
    array-length v5, v3

    .line 124
    add-int/2addr v5, v0

    .line 125
    :goto_4
    if-ltz v5, :cond_7

    .line 126
    .line 127
    aget v6, v3, v5

    .line 128
    .line 129
    if-lez v6, :cond_6

    .line 130
    .line 131
    goto :goto_7

    .line 132
    :cond_6
    add-int/lit8 v5, v5, -0x1

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_7
    const-string v3, "taskIds"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 136
    .line 137
    :try_start_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v5, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    instance-of v5, v3, [I

    .line 150
    .line 151
    if-eqz v5, :cond_8

    .line 152
    .line 153
    check-cast v3, [I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 154
    .line 155
    move-object v4, v3

    .line 156
    :catchall_2
    :cond_8
    if-eqz v4, :cond_a

    .line 157
    .line 158
    :try_start_8
    array-length v3, v4

    .line 159
    add-int/2addr v3, v0

    .line 160
    :goto_5
    if-ltz v3, :cond_a

    .line 161
    .line 162
    aget v6, v4, v3

    .line 163
    .line 164
    if-lez v6, :cond_9

    .line 165
    .line 166
    goto :goto_7

    .line 167
    :cond_9
    add-int/lit8 v3, v3, -0x1

    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_a
    const-string v3, "taskId"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 171
    .line 172
    :try_start_9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 181
    .line 182
    .line 183
    move-result v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 184
    move v6, v3

    .line 185
    goto :goto_6

    .line 186
    :catchall_3
    move v6, v0

    .line 187
    :goto_6
    if-lez v6, :cond_b

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_b
    :try_start_a
    const-string v3, "rootTaskId"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 191
    .line 192
    :try_start_b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 201
    .line 202
    .line 203
    move-result v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 204
    move v6, v2

    .line 205
    goto :goto_7

    .line 206
    :catchall_4
    move v6, v0

    .line 207
    :goto_7
    if-lez v6, :cond_3

    .line 208
    .line 209
    return v6

    .line 210
    :catchall_5
    :cond_c
    return v0
.end method

.method public static ͻ(Landroid/app/ActivityManager;I)I
    .locals 6

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/16 v1, 0x20

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningTasks(I)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_4

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "displayId"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 49
    .line 50
    .line 51
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const-string v3, "getDisplayId"

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    new-array v5, v4, [Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-array v3, v4, [Ljava/lang/Object;

    .line 67
    .line 68
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    instance-of v3, v2, Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    check-cast v2, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 82
    goto :goto_0

    .line 83
    :catchall_1
    :cond_3
    move v2, v0

    .line 84
    :goto_0
    if-ne v2, p1, :cond_2

    .line 85
    .line 86
    :try_start_3
    invoke-static {v1}, Lo/Ι;->ˋ(Landroid/app/ActivityManager$RunningTaskInfo;)I

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    return p0

    .line 91
    :catchall_2
    :cond_4
    :goto_1
    return v0
.end method

.method public static ͼ()V
    .locals 8

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Υ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v4, Lcom/xy/launcher/CoreService;->Τ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Ljava/util/Map$Entry;

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lorg/json/JSONObject;

    .line 62
    .line 63
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    sget-object v4, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    if-eqz v4, :cond_1

    .line 70
    .line 71
    invoke-interface {v4}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_1

    .line 76
    .line 77
    sget-object v4, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 78
    .line 79
    new-instance v5, Lo/ve;

    .line 80
    .line 81
    const/4 v6, 0x4

    .line 82
    invoke-direct {v5, v6, v1}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_0
    move-exception v1

    .line 90
    new-instance v4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v5, "flushPending error: "

    .line 93
    .line 94
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v5, "CoreService"

    .line 98
    .line 99
    invoke-static {v1, v4, v5}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    const/16 v1, 0x32

    .line 108
    .line 109
    if-le v0, v1, :cond_4

    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_4

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/util/Map$Entry;

    .line 130
    .line 131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    sub-long v4, v2, v4

    .line 142
    .line 143
    const-wide/16 v6, 0x7530

    .line 144
    .line 145
    cmp-long v1, v4, v6

    .line 146
    .line 147
    if-lez v1, :cond_3

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    return-void
.end method

.method public static ͽ(I)Z
    .locals 10

    .line 1
    const-string v0, "activity"

    const/4 v1, 0x0

    if-gtz p0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sget v4, Lcom/xy/launcher/CoreService;->Μ:I

    const-wide/16 v5, 0xfa

    const/4 v7, 0x1

    if-ne p0, v4, :cond_1

    sget-wide v8, Lcom/xy/launcher/CoreService;->Ν:J

    sub-long v8, v2, v8

    cmp-long v4, v8, v5

    if-gez v4, :cond_1

    return v7

    :cond_1
    :try_start_0
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ά()Landroid/content/Context;

    move-result-object v4

    :goto_0
    if-nez v4, :cond_3

    return v1

    :cond_3
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/ActivityManager;

    invoke-static {v4, p0}, Lcom/xy/launcher/CoreService;->ͻ(Landroid/app/ActivityManager;I)I

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz v4, :cond_4

    :try_start_1
    invoke-static {p0}, Lcom/xy/launcher/CoreService;->ͺ(I)I

    move-result v4

    :cond_4
    if-gtz v4, :cond_5

    return v1

    :cond_5
    sget v8, Lcom/xy/launcher/CoreService;->Λ:I

    if-ne v4, v8, :cond_6

    sget-wide v8, Lcom/xy/launcher/CoreService;->Ν:J

    sub-long v8, v2, v8

    cmp-long v5, v8, v5

    if-gez v5, :cond_6

    return v7

    :cond_6
    invoke-static {}, Lcom/xy/launcher/CoreService;->ʹ()V

    sget-object v5, Lcom/xy/launcher/CoreService;->Θ:Ljava/lang/Object;

    if-eqz v5, :cond_9

    sget-object v6, Lcom/xy/launcher/CoreService;->Ι:Ljava/lang/reflect/Method;

    if-eqz v6, :cond_9

    new-array v8, v7, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v1

    invoke-virtual {v6, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sput v4, Lcom/xy/launcher/CoreService;->Λ:I

    sput p0, Lcom/xy/launcher/CoreService;->Μ:I

    sput-wide v2, Lcom/xy/launcher/CoreService;->Ν:J

    invoke-static {}, Lcom/xy/launcher/CoreService;->Ν()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return v7

    :catchall_0
    const/4 v4, -0x1

    :catchall_1
    :try_start_2
    sget-object v5, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ά()Landroid/content/Context;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_8

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_9

    if-lez v4, :cond_9

    invoke-virtual {v0, v4, v1}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    sput v4, Lcom/xy/launcher/CoreService;->Λ:I

    sput p0, Lcom/xy/launcher/CoreService;->Μ:I

    sput-wide v2, Lcom/xy/launcher/CoreService;->Ν:J

    invoke-static {}, Lcom/xy/launcher/CoreService;->Ν()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return v7

    :catchall_2
    :cond_9
    return v1
.end method

.method public static Ά()Landroid/content/Context;
    .locals 10

    .line 1
    const-string v0, "CoreService"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "android.app.ActivityThread"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "systemMain"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v2, "getContext: ActivityThread.systemMain() returned null"

    invoke-static {v0, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-string v6, "getSystemContext"

    new-array v7, v4, [Ljava/lang/Class;

    invoke-virtual {v2, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_1

    const-string v2, "getContext: getSystemContext() returned null"

    invoke-static {v0, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    const/4 v3, 0x2

    new-array v6, v3, [Ljava/lang/String;

    const-string v7, "com.xy.launcher"

    aput-object v7, v6, v4

    const-string v7, "com.xy.instrumentnavigation"

    aput-object v7, v6, v5

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v6, v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v7, 0x3

    :try_start_1
    invoke-virtual {v2, v5, v7}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getContext: \u4f7f\u7528\u5305\u540d "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " \u6210\u529f"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v7

    :try_start_2
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getContext: \u5305\u540d "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " \u4e0d\u53ef\u7528: "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-nez v1, :cond_3

    const-string v3, "getContext: \u6240\u6709\u5305\u540d\u5747\u4e0d\u53ef\u7528\uff0c\u4f7f\u7528 systemContext \u4f5c\u4e3a\u56de\u9000"

    invoke-static {v0, v3}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getContext error:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    move-object v2, v1

    :goto_2
    return-object v2
.end method

.method public static Έ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 103

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lcom/xy/launcher/VehicleEnergy;->handle(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v1, p1

    const-string v2, "CoreService"

    const-string v3, "Set IME policy "

    const-string v4, "copyWallpaperToApp: "

    const-string v5, "openTrunk M3 DeviceManager.setInt(1001,6,1): return="

    const-string v6, "closeTrunk M3 DeviceManager.setInt(1001,6,0): return="

    const-string v7, "cp failed, exit="

    const-string v8, "TurnBacklightOn failed: "

    const-string v9, "TurnBacklightOff failed: "

    const-string v10, "CoreService setMuteState request="

    const-string v11, "\u8bbe\u7f6e\u9664\u971c\u5931\u8d25, resultCode="

    const-string v12, "bydScreenOn: method="

    const-string v13, "bydScreenOff: method="

    const-string v14, "CoreService setNaviVolume request="

    const-string v15, "CoreService setVolume request="

    move-object/from16 v16, v12

    const-string v12, "setDriveMode: setEnergyMode("

    move-object/from16 v17, v13

    const-string v13, "setDriveMode: setRoadSurfaceMode("

    move-object/from16 v18, v11

    const-string v11, "error: "

    move-object/from16 v19, v5

    const-string v5, "PiP VirtualDisplay created: id="

    move-object/from16 v20, v6

    const-string v6, "setDriveMode: setOperationMode("

    move-object/from16 v21, v15

    const-string v15, "CoreService setMuteState readback failed: "

    move-object/from16 v22, v14

    const-string v14, "setDoubleFlashLight("

    move-object/from16 v23, v14

    const-string v14, "CoreService setNaviVolume readback failed: "

    move-object/from16 v24, v14

    const-string v14, "CoreService setVolume readback failed: "

    move-object/from16 v25, v14

    const-string v14, "getEnvironmentInfo pm25 error: "

    move-object/from16 v26, v10

    const-string v10, "turnOffBacklight M1: setBacklightBrightness(0) ret="

    move-object/from16 v27, v10

    const-string v10, "setGearPromptEnabled: start gearbox polling failed: "

    move-object/from16 v28, v10

    const-string v10, "setSOCTarget: requested="

    move-object/from16 v29, v15

    const-string v15, "\u8bbe\u7f6e\u5faa\u73af\u6a21\u5f0f\u5931\u8d25, resultCode="

    move-object/from16 v30, v15

    const-string v15, "Failed to set IME policy: "

    move-object/from16 v31, v10

    const-string v10, "copyWallpaperToApp error: "

    move-object/from16 v32, v9

    const-string v9, "setDayTimeLightState("

    move-object/from16 v33, v9

    const-string v9, "getVehicleStatusBar doorLock error: "

    move-object/from16 v34, v8

    const-string v8, "openTrunk M3 DeviceManager.setInt failed: "

    move-object/from16 v35, v8

    const-string v8, "PiP VirtualDisplay released: id="

    move-object/from16 v36, v9

    const-string v9, "openTrunk M2 bodywork.openTrunk(): return="

    move-object/from16 v37, v9

    const-string v9, "openTrunk M2 bodywork.openTrunk failed: "

    move-object/from16 v38, v9

    const-string v9, "setAVHState readback: "

    move-object/from16 v39, v9

    const-string v9, "window_"

    move-object/from16 v40, v9

    const-string v9, "turnOffBacklight: success via "

    move-object/from16 v41, v9

    const-string v9, "openTrunk: final result="

    move-object/from16 v42, v9

    const-string v9, "getVehicleStatusBar dvr error: "

    move-object/from16 v43, v9

    const-string v9, "closeTrunk M2 bodywork.closeTrunk(): return="

    move-object/from16 v44, v9

    const-string v9, "closeTrunk M2 bodywork.closeTrunk failed: "

    move-object/from16 v45, v9

    const-string v9, "closeTrunk M1 voiceCtlBackDoor(3): return="

    move-object/from16 v46, v9

    const-string v9, "closeTrunk M1 voiceCtlBackDoor failed: "

    move-object/from16 v47, v9

    const-string v9, "closeTrunk M3 DeviceManager.setInt failed: "

    move-object/from16 v48, v9

    const-string v9, "openTrunk M1 voiceCtlBackDoor(1): return="

    move-object/from16 v49, v9

    const-string v9, "openTrunk M1 voiceCtlBackDoor failed: "

    move-object/from16 v50, v9

    const-string v9, "getTripInfo energyType error: "

    move-object/from16 v51, v9

    const-string v9, "turnOffBacklight M5 failed: "

    move-object/from16 v52, v9

    const-string v9, "getEnvironmentInfo error: "

    move-object/from16 v53, v14

    const-string v14, "CoreService setMuteState request="

    move-object/from16 v54, v14

    const-string v14, "turnOffBacklight M2: setBacklightModeState(0,0) ret="

    move-object/from16 v55, v14

    const-string v14, "turnOffBacklight M2 failed: "

    move-object/from16 v56, v14

    const-string v14, "turnOffBacklight M4 failed: "

    move-object/from16 v57, v14

    const-string v14, "closeTrunk: final result="

    move-object/from16 v58, v14

    const-string v14, "\u83b7\u53d6\u90e8\u5206\u7a7a\u8c03\u72b6\u6001\u5931\u8d25: "

    move-object/from16 v59, v14

    const-string v14, "CoreService setNaviVolume request="

    move-object/from16 v60, v14

    const-string v14, "CoreService setVolume request="

    move-object/from16 v61, v14

    const-string v14, "turnOffBacklight M1: current brightness="

    move-object/from16 v62, v14

    const-string v14, "turnOffBacklight M1 failed: "

    move-object/from16 v63, v14

    const-string v14, "turnOffBacklight M3 failed: "

    move-object/from16 v64, v14

    const-string v14, "getTripInfo instrument error: "

    move-object/from16 v65, v14

    const-string v14, "Unknown command: "

    move-object/from16 v66, v14

    const-string v14, "IPowerManager init failed: "

    move-object/from16 v67, v14

    const-string v14, "IPowerManager init failed: "

    move-object/from16 v68, v14

    const-string v14, "getTripInfo statistic error: "

    move-object/from16 v69, v14

    new-instance v14, Lorg/json/JSONObject;

    move-object/from16 v70, v9

    move-object/from16 v9, p0

    invoke-direct {v14, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v9, "command"

    invoke-virtual {v14, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v71, v13

    const-string v13, "requestId"

    move-object/from16 v72, v6

    const/4 v6, 0x0

    invoke-virtual {v14, v13, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v13, "heartbeat"

    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-static {v1, v6}, Lcom/xy/launcher/CoreService;->Ή(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "type"

    move-object/from16 v73, v12

    const-string v12, "response"

    invoke-virtual {v13, v1, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "command"

    invoke-virtual {v13, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz v6, :cond_2

    const-string v1, "requestId"

    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    const-string v1, "success"

    const/4 v6, 0x1

    invoke-virtual {v13, v1, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2f

    const/16 v74, -0x1

    sparse-switch v12, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    :try_start_1
    const-string v6, "setRoadSurfaceMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x38

    goto/16 :goto_1

    :sswitch_1
    const-string v6, "copyWallpaperToApp"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x83

    goto/16 :goto_1

    :sswitch_2
    const-string v6, "setEnergyMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x34

    goto/16 :goto_1

    :sswitch_3
    const-string v6, "setSOCTarget"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3f

    goto/16 :goto_1

    :sswitch_4
    const-string v6, "setNaviVolume"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x30

    goto/16 :goto_1

    :sswitch_5
    const-string v6, "setAcCycleMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xf

    goto/16 :goto_1

    :sswitch_6
    const-string v6, "getEnergyState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x39

    goto/16 :goto_1

    :sswitch_7
    const-string v6, "setOverspeedLock"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x47

    goto/16 :goto_1

    :sswitch_8
    const-string v6, "getLightAutoStatus"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x28

    goto/16 :goto_1

    :sswitch_9
    const-string v6, "openTrunk"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x16

    goto/16 :goto_1

    :sswitch_a
    const-string v6, "getWindowOpenPercent"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x12

    goto/16 :goto_1

    :sswitch_b
    const-string v6, "getInsideLightStatus"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x73

    goto/16 :goto_1

    :sswitch_c
    const-string v6, "getIALBrightness"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x76

    goto/16 :goto_1

    :sswitch_d
    const-string v6, "setOperationMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x36

    goto/16 :goto_1

    :sswitch_e
    const-string v6, "setRearViewMirrorFlip"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x66

    goto/16 :goto_1

    :sswitch_f
    const-string v6, "getLockOff"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x46

    goto/16 :goto_1

    :sswitch_10
    const-string v6, "sendMusicState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x42

    goto/16 :goto_1

    :sswitch_11
    const-string v6, "getInsideLightDoorState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x72

    goto/16 :goto_1

    :sswitch_12
    const-string v6, "getSLAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x58

    goto/16 :goto_1

    :sswitch_13
    const-string v6, "closeSentinelMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x86

    goto/16 :goto_1

    :sswitch_14
    const-string v6, "bydScreenOn"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x79

    goto/16 :goto_1

    :sswitch_15
    const-string v6, "getTJAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5b

    goto/16 :goto_1

    :sswitch_16
    const-string v6, "getWindowState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x11

    goto/16 :goto_1

    :sswitch_17
    const-string v6, "setWirelessChargingSwitchState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x6e

    goto/16 :goto_1

    :sswitch_18
    const-string v6, "getEngineSimulatorVoiceSource"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7c

    goto/16 :goto_1

    :sswitch_19
    const-string v6, "setSLAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5a

    goto/16 :goto_1

    :sswitch_1a
    const-string v6, "getEnvironmentInfo"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x80

    goto/16 :goto_1

    :sswitch_1b
    const-string v6, "getRoadSurfaceMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x37

    goto/16 :goto_1

    :sswitch_1c
    const-string v6, "setTJAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5c

    goto/16 :goto_1

    :sswitch_1d
    const-string v6, "setAcDefrostState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x10

    goto/16 :goto_1

    :sswitch_1e
    const-string v6, "getEnergyMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x33

    goto/16 :goto_1

    :sswitch_1f
    const-string v6, "getLightStatus"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x27

    goto/16 :goto_1

    :sswitch_20
    const-string v6, "getMuteState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x31

    goto/16 :goto_1

    :sswitch_21
    const-string v6, "getDoubleFlashLightState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2b

    goto/16 :goto_1

    :sswitch_22
    const-string v6, "getWirelessChargingSwitchState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x6d

    goto/16 :goto_1

    :sswitch_23
    const-string v6, "getNaviVolume"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2f

    goto/16 :goto_1

    :sswitch_24
    const-string v6, "hasFeature"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x49

    goto/16 :goto_1

    :sswitch_25
    const-string v6, "bydScreenOff"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x78

    goto/16 :goto_1

    :sswitch_26
    const-string v6, "getTyrePressure"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x8

    goto/16 :goto_1

    :sswitch_27
    const-string v6, "setEngineSimulatorVoiceSource"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7d

    goto/16 :goto_1

    :sswitch_28
    const-string v6, "getVolume"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2d

    goto/16 :goto_1

    :sswitch_29
    const-string v6, "getEnergyFeedback"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3c

    goto/16 :goto_1

    :sswitch_2a
    const-string v6, "getHDCState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4e

    goto/16 :goto_1

    :sswitch_2b
    const-string v6, "setHDCState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4d

    goto/16 :goto_1

    :sswitch_2c
    const-string v6, "setPM25Power"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x43

    goto/16 :goto_1

    :sswitch_2d
    const-string v6, "getESPState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5d

    goto/16 :goto_1

    :sswitch_2e
    const-string v6, "getVehicleControlSnapshot"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xa

    goto/16 :goto_1

    :sswitch_2f
    const-string v6, "turnOffBacklight"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x18

    goto/16 :goto_1

    :sswitch_30
    const-string v6, "setVolume"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2e

    goto/16 :goto_1

    :sswitch_31
    const-string v6, "setESPState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5e

    goto/16 :goto_1

    :sswitch_32
    const-string v6, "getDayTimeLightState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2a

    goto/16 :goto_1

    :sswitch_33
    const-string v6, "listWallpapers"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x82

    goto/16 :goto_1

    :sswitch_34
    const-string v6, "getSunroofPosition"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1d

    goto/16 :goto_1

    :sswitch_35
    const-string v6, "setEPedalMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4b

    goto/16 :goto_1

    :sswitch_36
    const-string v6, "setDisplayImePolicy"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x8a

    goto/16 :goto_1

    :sswitch_37
    const-string v6, "sendMusicName"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x41

    goto/16 :goto_1

    :sswitch_38
    const-string v6, "openSentinelMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x85

    goto/16 :goto_1

    :sswitch_39
    const-string v6, "setReverseRadarSwitchState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x60

    goto/16 :goto_1

    :sswitch_3a
    const-string v6, "setAcTemperature"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xc

    goto/16 :goto_1

    :sswitch_3b
    const-string v6, "getAVHState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4f

    goto/16 :goto_1

    :sswitch_3c
    const-string v6, "setAVHState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x50

    goto/16 :goto_1

    :sswitch_3d
    const-string v6, "getAutoVIN"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1a

    goto/16 :goto_1

    :sswitch_3e
    const-string v6, "setSocSaveSwitch"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x6c

    goto/16 :goto_1

    :sswitch_3f
    const-string v6, "getSOCTarget"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3e

    goto/16 :goto_1

    :sswitch_40
    const-string v6, "getLKSMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x55

    goto/16 :goto_1

    :sswitch_41
    const-string v6, "setDoubleFlashLight"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x2c

    goto/16 :goto_1

    :sswitch_42
    const-string v6, "setPadRotation"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x40

    goto/16 :goto_1

    :sswitch_43
    const-string v6, "setBacklightBrightness"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x75

    goto/16 :goto_1

    :sswitch_44
    const-string v6, "setSeatVentilating"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x7

    goto/16 :goto_1

    :sswitch_45
    const-string v6, "sendVehicleDataAcq"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x63

    goto/16 :goto_1

    :sswitch_46
    const-string v6, "getHMAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x51

    goto/16 :goto_1

    :sswitch_47
    const-string v6, "getReverseRadarSwitchState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x5f

    goto/16 :goto_1

    :sswitch_48
    const-string v6, "setDriveMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x81

    goto/16 :goto_1

    :sswitch_49
    const-string v6, "setHMAState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x52

    goto/16 :goto_1

    :sswitch_4a
    const-string v6, "getAutoModelName"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1b

    goto/16 :goto_1

    :sswitch_4b
    const-string v6, "dumpBYDAutoApi"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_1

    :sswitch_4c
    const-string v6, "setDayTimeLightState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x29

    goto/16 :goto_1

    :sswitch_4d
    const-string v6, "setAllWindowState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x23

    goto/16 :goto_1

    :sswitch_4e
    const-string v6, "setEnergyFeedback"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3d

    goto/16 :goto_1

    :sswitch_4f
    const-string v6, "getSOCConfig"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x68

    goto/16 :goto_1

    :sswitch_50
    const-string v6, "createVirtualDisplay"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x87

    goto/16 :goto_1

    :sswitch_51
    const-string v12, "getAcState"

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    goto/16 :goto_1

    :sswitch_52
    const-string v6, "getEPedalMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4c

    goto/16 :goto_1

    :sswitch_53
    const-string v6, "getSunroofWindowblindPosition"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x20

    goto/16 :goto_1

    :sswitch_54
    const-string v6, "getMoonRoofConfig"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x19

    goto/16 :goto_1

    :sswitch_55
    const-string v6, "getLDWState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x53

    goto/16 :goto_1

    :sswitch_56
    const-string v6, "openInstrumentNavigation"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x84

    goto/16 :goto_1

    :sswitch_57
    const-string v6, "getSeatHeating"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x4

    goto/16 :goto_1

    :sswitch_58
    const-string v6, "setLDWState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x54

    goto/16 :goto_1

    :sswitch_59
    const-string v6, "sendVehicleDataRegisterTable"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x62

    goto/16 :goto_1

    :sswitch_5a
    const-string v6, "setIALBrightness"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x77

    goto/16 :goto_1

    :sswitch_5b
    const-string v6, "setMoonRoofState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1c

    goto/16 :goto_1

    :sswitch_5c
    const-string v6, "setAcTemperatureControlMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xd

    goto/16 :goto_1

    :sswitch_5d
    const-string v6, "getDoorLockStatus"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x24

    goto/16 :goto_1

    :sswitch_5e
    const-string v6, "setTrafficSignRecognitionState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x59

    goto/16 :goto_1

    :sswitch_5f
    const-string v6, "setEngineVoiceSimulatorState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7b

    goto/16 :goto_1

    :sswitch_60
    const-string v6, "setMoonRoofAndSunshadeStop"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x21

    goto/16 :goto_1

    :sswitch_61
    const-string v6, "getOverspeedLock"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x48

    goto/16 :goto_1

    :sswitch_62
    const-string v6, "getTrafficSignRecognitionState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x57

    goto/16 :goto_1

    :sswitch_63
    const-string v6, "getSeatVentilating"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x6

    goto/16 :goto_1

    :sswitch_64
    const-string v6, "getTripInfo"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7f

    goto/16 :goto_1

    :sswitch_65
    const-string v6, "getVehicleStatusBar"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7e

    goto/16 :goto_1

    :sswitch_66
    const-string v6, "getPM25Power"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x44

    goto/16 :goto_1

    :sswitch_67
    const-string v6, "stopAc"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x3

    goto/16 :goto_1

    :sswitch_68
    const-string v6, "turnOffInsideLight"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x70

    goto/16 :goto_1

    :sswitch_69
    const-string v6, "setInsideLightDoorState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x6f

    goto/16 :goto_1

    :sswitch_6a
    const-string v6, "getINSTheme"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x69

    goto/16 :goto_1

    :sswitch_6b
    const-string v6, "setLockOff"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x45

    goto/16 :goto_1

    :sswitch_6c
    const-string v6, "getOperationMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x35

    goto/16 :goto_1

    :sswitch_6d
    const-string v6, "setINSTheme"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x6a

    goto/16 :goto_1

    :sswitch_6e
    const-string v6, "getBacklightBrightness"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x74

    goto/16 :goto_1

    :sswitch_6f
    const-string v6, "getAllTyrePressure"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x9

    goto/16 :goto_1

    :sswitch_70
    const-string v6, "setGearPromptEnabled"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xb

    goto/16 :goto_1

    :sswitch_71
    const-string v6, "setDoorLock"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x25

    goto/16 :goto_1

    :sswitch_72
    const-string v6, "getRearViewMirrorFlip"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x67

    goto/16 :goto_1

    :sswitch_73
    const-string v6, "getPowerGenerationState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3b

    goto/16 :goto_1

    :sswitch_74
    const-string v6, "setAcWindLevel"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0xe

    goto/16 :goto_1

    :sswitch_75
    const-string v6, "postVehicleDataEvent"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x65

    goto/16 :goto_1

    :sswitch_76
    const-string v6, "setBodyWindowCtrlState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x22

    goto/16 :goto_1

    :sswitch_77
    const-string v6, "getAllDoorLockStatus"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x26

    goto/16 :goto_1

    :sswitch_78
    const-string v6, "releaseVirtualDisplay"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x88

    goto/16 :goto_1

    :sswitch_79
    const-string v6, "getDoorState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x13

    goto/16 :goto_1

    :sswitch_7a
    const-string v6, "injectTouch"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x8b

    goto/16 :goto_1

    :sswitch_7b
    const-string v6, "getVirtualDisplayId"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x89

    goto/16 :goto_1

    :sswitch_7c
    const-string v6, "setSunshadeState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1f

    goto/16 :goto_1

    :sswitch_7d
    const-string v6, "getBCMState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x3a

    goto/16 :goto_1

    :sswitch_7e
    const-string v6, "setMuteState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x32

    goto/16 :goto_1

    :sswitch_7f
    const-string v6, "sendVehicleWholeFrameData"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x64

    goto/16 :goto_1

    :sswitch_80
    const-string v6, "turnOnInsideLight"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x71

    goto/16 :goto_1

    :sswitch_81
    const-string v6, "getTrunkState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x15

    goto/16 :goto_1

    :sswitch_82
    const-string v6, "getEngineVoiceSimulatorState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x7a

    goto/16 :goto_1

    :sswitch_83
    const-string v6, "voiceCtlBackDoor"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x4a

    goto/16 :goto_1

    :sswitch_84
    const-string v6, "startAc"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    goto :goto_1

    :sswitch_85
    const-string v6, "getSunroofState"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x1e

    goto :goto_1

    :sswitch_86
    const-string v6, "getVehicleDataSnapshot"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x61

    goto :goto_1

    :sswitch_87
    const-string v6, "setLKSMode"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x56

    goto :goto_1

    :sswitch_88
    const-string v6, "getAllDoorStates"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x14

    goto :goto_1

    :sswitch_89
    const-string v6, "setSeatHeating"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x5

    goto :goto_1

    :sswitch_8a
    const-string v6, "closeTrunk"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x17

    goto :goto_1

    :sswitch_8b
    const-string v6, "getSocSaveSwitch"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_3

    const/16 v6, 0x6b

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    move-object v5, v9

    move-object v4, v13

    goto/16 :goto_bb

    :cond_3
    :goto_0
    move/from16 v6, v74

    :goto_1
    const-class v12, Landroid/os/IBinder;

    move-object/from16 p0, v9

    const-string v9, "asInterface"

    const-class v75, Ljava/lang/String;

    move-object/from16 v76, v13

    const-string v13, "window"

    move-object/from16 v77, v11

    const-string v11, "getService"

    move-object/from16 v78, v10

    const-string v10, "VehicleDataDeviceManager not available"

    const-string v79, "android.os.ServiceManager"

    move-object/from16 v80, v10

    const-string v10, ""

    move-object/from16 v81, v4

    const-string v4, "AudioDeviceManager not available"

    move-object/from16 v82, v4

    const-string v4, "ok"

    move-object/from16 v83, v7

    const-string v7, "mode"

    move-object/from16 v84, v7

    const-string v7, "displayId"

    move-object/from16 v85, v4

    const-string v4, "LightDeviceManager not available"

    move-object/from16 v86, v4

    const-string v4, "none"

    move-object/from16 v87, v4

    const-string v4, "requested"

    move-object/from16 v88, v4

    const-string v4, "seat"

    move-object/from16 v89, v4

    const-string v4, "level"

    move-object/from16 v90, v4

    const-string v4, "EnergyDeviceManager not available"

    move-object/from16 v91, v4

    const-string v4, "area"

    move-object/from16 v92, v4

    const-string v4, "ADASDeviceManager not available"

    move-object/from16 v93, v4

    const-string v4, "BodyworkDeviceManager not available"

    move-object/from16 v94, v4

    const-string v4, "state"

    move-object/from16 v95, v4

    const-string v4, "SettingDeviceManager not available"

    move-object/from16 v96, v4

    const-string v4, "result"

    move-object/from16 v97, v10

    const-string v10, "params"

    move-object/from16 v98, v4

    const-string v4, "value"

    packed-switch v6, :pswitch_data_0

    move-object v3, v2

    move-object/from16 v4, v76

    goto/16 :goto_b9

    :pswitch_0
    :try_start_2
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "action"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v5, "downTime"

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-virtual {v3, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v15

    const-string v5, "pointers"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-lez v6, :cond_5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v3

    new-array v6, v3, [Landroid/view/MotionEvent$PointerProperties;

    new-array v7, v3, [Landroid/view/MotionEvent$PointerCoords;

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v3, :cond_4

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v10

    move-object/from16 v18, v5

    new-instance v5, Landroid/view/MotionEvent$PointerProperties;

    invoke-direct {v5}, Landroid/view/MotionEvent$PointerProperties;-><init>()V

    aput-object v5, v6, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v99, v2

    :try_start_3
    const-string v2, "id"

    invoke-virtual {v10, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v5, Landroid/view/MotionEvent$PointerProperties;->id:I

    aget-object v2, v6, v8

    const/4 v5, 0x1

    iput v5, v2, Landroid/view/MotionEvent$PointerProperties;->toolType:I

    new-instance v2, Landroid/view/MotionEvent$PointerCoords;

    invoke-direct {v2}, Landroid/view/MotionEvent$PointerCoords;-><init>()V

    aput-object v2, v7, v8

    const-string v5, "x"

    move-object/from16 v101, v11

    move-object/from16 v100, v12

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v5, v11

    iput v5, v2, Landroid/view/MotionEvent$PointerCoords;->x:F

    aget-object v2, v7, v8

    const-string v5, "y"

    invoke-virtual {v10, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    double-to-float v5, v11

    iput v5, v2, Landroid/view/MotionEvent$PointerCoords;->y:F

    aget-object v2, v7, v8

    const-string v5, "p"

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v10, v5, v11, v12}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v5, v10

    iput v5, v2, Landroid/view/MotionEvent$PointerCoords;->pressure:F

    aget-object v2, v7, v8

    const v5, 0x3c23d70a    # 0.01f

    iput v5, v2, Landroid/view/MotionEvent$PointerCoords;->size:F

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v18

    move-object/from16 v2, v99

    move-object/from16 v12, v100

    move-object/from16 v11, v101

    goto :goto_2

    :cond_4
    move-object/from16 v99, v2

    move-object/from16 v101, v11

    move-object/from16 v100, v12

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/high16 v23, 0x3f800000    # 1.0f

    const/high16 v24, 0x3f800000    # 1.0f

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1002

    const/16 v28, 0x0

    move/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    invoke-static/range {v13 .. v28}, Landroid/view/MotionEvent;->obtain(JJII[Landroid/view/MotionEvent$PointerProperties;[Landroid/view/MotionEvent$PointerCoords;IIFFIIII)Landroid/view/MotionEvent;

    move-result-object v2

    goto :goto_3

    :cond_5
    move-object/from16 v99, v2

    move-object/from16 v101, v11

    move-object/from16 v100, v12

    const-string v2, "x"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v2, v5

    const-string v5, "y"

    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v5

    double-to-float v3, v5

    const/16 v20, 0x0

    move/from16 v18, v2

    move/from16 v19, v3

    invoke-static/range {v13 .. v20}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v5, "setDisplayId"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v8, v7, v10

    invoke-virtual {v3, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v10

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    if-nez v3, :cond_6

    invoke-static/range {v79 .. v79}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v75, v5, v6

    move-object/from16 v11, v101

    invoke-virtual {v3, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "input"

    aput-object v5, v4, v6

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "android.hardware.input.IInputManager$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v100, v5, v6

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sput-object v3, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v4, "injectInputEvent"

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Class;

    const-class v6, Landroid/view/InputEvent;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const/4 v6, 0x1

    aput-object v8, v5, v6

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    :cond_6
    sget-object v3, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    sget-object v4, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x1

    aput-object v6, v5, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    const-string v2, "injected"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object/from16 v3, v99

    goto/16 :goto_a6

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object/from16 v3, v99

    goto/16 :goto_b5

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v3, v2

    goto/16 :goto_b5

    :pswitch_1
    move-object/from16 v99, v2

    move-object/from16 v100, v12

    :try_start_4
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const-string v5, "policy"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-static/range {v79 .. v79}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    aput-object v75, v8, v6

    invoke-virtual {v5, v11, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v13, v7, v6

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "android.view.IWindowManager$Stub"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v100, v7, v8

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "setDisplayImePolicy"

    const/4 v8, 0x2

    new-array v9, v8, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v12, 0x1

    aput-object v10, v9, v12

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x1

    aput-object v8, v7, v9

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "success"

    invoke-virtual {v1, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " on display "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object/from16 v3, v99

    :try_start_6
    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2a

    goto/16 :goto_b7

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object/from16 v3, v99

    :goto_4
    move-object v2, v0

    :try_start_7
    const-string v4, "success"

    const/4 v5, 0x0

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "error"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_55

    :catchall_3
    move-exception v0

    move-object/from16 v3, v99

    goto/16 :goto_b4

    :pswitch_2
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_101

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    goto/16 :goto_a3

    :pswitch_3
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    sget-object v4, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v4}, Landroid/hardware/display/VirtualDisplay;->release()V

    const/4 v4, 0x0

    sput-object v4, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    const-string v4, "released"

    const/4 v5, 0x1

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6d

    :cond_7
    const-string v2, "released"

    const/4 v4, 0x0

    goto/16 :goto_31

    :pswitch_4
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "width"

    const/16 v6, 0x2d0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v6, "height"

    const/16 v8, 0x500

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "dpi"

    const/16 v9, 0xa0

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6

    :cond_8
    const/16 v4, 0x2d0

    const/16 v6, 0x500

    const/16 v2, 0xa0

    :goto_6
    move v12, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2a

    if-eqz v2, :cond_9

    :try_start_8
    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2a

    :catch_2
    const/4 v2, 0x0

    :try_start_9
    sput-object v2, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    :cond_9
    sget-object v2, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    const-string v8, "display"

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/hardware/display/DisplayManager;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x21

    if-lt v2, v9, :cond_a

    const/16 v2, 0x1d0b

    goto :goto_7

    :cond_a
    const/16 v2, 0x10b

    :goto_7
    move v14, v2

    invoke-static {}, Landroid/media/MediaCodec;->createPersistentInputSurface()Landroid/view/Surface;

    move-result-object v13

    const-string v9, "BYD-PiP"

    move v10, v4

    move v11, v6

    invoke-virtual/range {v8 .. v14}, Landroid/hardware/display/DisplayManager;->createVirtualDisplay(Ljava/lang/String;IIILandroid/view/Surface;I)Landroid/hardware/display/VirtualDisplay;

    move-result-object v2

    sput-object v2, Lcom/xy/launcher/CoreService;->Β:Landroid/hardware/display/VirtualDisplay;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6c

    :cond_b
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "createVirtualDisplay returned null"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5
    move-object v3, v2

    const-string v2, "accepted"

    move-object/from16 v5, v98

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lo/O00;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lo/O00;-><init>(I)V

    const-string v5, "SentinelClose-Thread"

    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_6
    move-object v3, v2

    move-object/from16 v5, v98

    const-string v2, "accepted"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lo/O00;

    const/4 v5, 0x7

    invoke-direct {v4, v5}, Lo/O00;-><init>(I)V

    const-string v5, "SentinelOpen-Thread"

    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    goto :goto_9

    :pswitch_7
    move-object v3, v2

    move-object/from16 v5, v98

    const-string v2, "accepted"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/Thread;

    new-instance v4, Lo/O00;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, Lo/O00;-><init>(I)V

    const-string v5, "InstrumentNav-Thread"

    invoke-direct {v2, v4, v5}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    goto/16 :goto_b7

    :pswitch_8
    move-object v3, v2

    move-object/from16 v5, v98

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_a

    :cond_c
    const/4 v2, 0x0

    :goto_a
    if-eqz v2, :cond_d

    const-string v4, "src"

    move-object/from16 v6, v97

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_d
    move-object/from16 v6, v97

    move-object v4, v6

    :goto_b
    if-eqz v2, :cond_e

    const-string v7, "destDir"

    invoke-virtual {v2, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :cond_e
    move-object v10, v6

    :goto_c
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10a

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2a

    if-nez v2, :cond_10a

    :try_start_a
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_f
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "/"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    const-string v8, "cp"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const/4 v8, 0x1

    aput-object v4, v7, v8

    const/4 v8, 0x2

    aput-object v2, v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Process;->waitFor()I

    move-result v6

    if-nez v6, :cond_10

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x1

    const/4 v9, 0x0

    invoke-virtual {v7, v8, v9}, Ljava/io/File;->setReadable(ZZ)Z

    move-object/from16 v7, v85

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "destPath"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_10
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v83

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_d
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v81

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " -> "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " exit="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto/16 :goto_b7

    :catchall_4
    move-exception v0

    move-object v2, v0

    :try_start_b
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v78

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v77

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_7b

    :pswitch_9
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_e

    :cond_11
    const/4 v2, 0x0

    :goto_e
    if-eqz v2, :cond_12

    const-string v4, "dir"

    const-string v5, "/sdcard/launcher/wallpapers"

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_12
    const-string v2, "/sdcard/launcher/wallpapers"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2a

    :goto_f
    :try_start_c
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v6, v4

    const/4 v7, 0x0

    :goto_10
    if-ge v7, v6, :cond_14

    aget-object v8, v4, v7

    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_13
    add-int/lit8 v7, v7, 0x1

    goto :goto_10

    :cond_14
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_17

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v4

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "ls"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const/4 v7, 0x1

    aput-object v2, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v4

    new-instance v6, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    :cond_15
    :goto_11
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_15

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_11

    :cond_16
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V

    invoke-virtual {v4}, Ljava/lang/Process;->waitFor()I

    :cond_17
    const-string v4, "files"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "listWallpapers: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " files in "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    goto/16 :goto_b7

    :catchall_5
    move-exception v0

    move-object v2, v0

    :try_start_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "listWallpapers error: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2a

    goto/16 :goto_5

    :pswitch_a
    move-object v3, v2

    move-object/from16 v7, v85

    move-object/from16 v5, v98

    :try_start_e
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    goto :goto_12

    :cond_18
    const/4 v2, 0x0

    :goto_12
    sget-object v4, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v4, :cond_1d

    if-eqz v2, :cond_1d

    const-string v4, "energyMode"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_19

    const-string v4, "energyMode"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v6, v4}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setEnergyMode(I)I

    move-result v6

    const-string v8, "energy_mode"

    new-instance v9, Lo/g9;

    const/4 v10, 0x6

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v4, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    move-result v8

    const-string v9, "requestedEnergyMode"

    invoke-virtual {v1, v9, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v9, "energyMode"

    invoke-virtual {v1, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v8, "setEnergyResult"

    invoke-virtual {v1, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v73

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ") returned "

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    const-string v4, "operationMode"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "operationMode"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v6, v4}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setOperationMode(I)I

    move-result v6

    const-string v8, "operation_mode"

    new-instance v9, Lo/g9;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v4, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v72

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ") returned "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    move/from16 v4, v74

    move v6, v4

    :goto_13
    const-string v8, "roadSurfaceMode"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    const-string v8, "roadSurfaceMode"

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v8, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v8, v2}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setRoadSurfaceMode(I)I

    move-result v74

    const-string v8, "road_surface_mode"

    new-instance v9, Lo/g9;

    const/16 v10, 0x8

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v2, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v71

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ") called"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    move/from16 v8, v74

    goto :goto_14

    :cond_1b
    move/from16 v2, v74

    move v8, v2

    :goto_14
    const-wide/16 v9, 0x1f4

    :try_start_f
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V
    :try_end_f
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catch_3
    :try_start_10
    sget-object v9, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v9}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getOperationMode()I

    move-result v9

    sget-object v10, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v10}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getRoadSurfaceMode()I

    move-result v10

    invoke-virtual {v1, v5, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "requestedMode"

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "requestedRoad"

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "setResult"

    invoke-virtual {v1, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "setRoadResult"

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "operationMode"

    invoke-virtual {v1, v7, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "roadSurfaceMode"

    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "modeName"

    invoke-static {v9}, Lcom/xy/launcher/CoreService;->Κ(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v7, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/xy/launcher/CoreService;->Ό()V

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    sget-object v11, Lcom/xy/launcher/CoreService;->ή:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v7, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_15

    :cond_1c
    const-string v11, "availableModes"

    invoke-virtual {v1, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "setDriveMode: reqOp="

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " reqRoad="

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " setResult="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " setRoadResult="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " actualOp="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " actualRoad="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " name="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v9}, Lcom/xy/launcher/CoreService;->Κ(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " map="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/xy/launcher/CoreService;->ή:Ljava/util/LinkedHashMap;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b7

    :cond_1d
    const-string v2, "unavailable"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    goto/16 :goto_b7

    :catchall_6
    move-exception v0

    move-object v2, v0

    :try_start_11
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "setDriveMode error: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "error"

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "error"

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_9b

    :pswitch_b
    move-object v3, v2

    invoke-static {}, Lcom/xy/launcher/CoreService;->Λ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    move-result v2

    if-lez v2, :cond_1e

    sget-wide v6, Lcom/xy/launcher/CoreService;->Ϋ:J
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2a

    sub-long v6, v4, v6

    const-wide/32 v8, 0xea60

    cmp-long v2, v6, v8

    if-gez v2, :cond_1e

    goto/16 :goto_b7

    :cond_1e
    :try_start_12
    sget-object v2, Lcom/xy/launcher/CoreService;->ͽ:Lcom/xy/launcher/manager/BYDSensorDeviceManager;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;->getInCarTemperature()D

    move-result-wide v6
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    const-wide/high16 v8, -0x3fbc000000000000L    # -40.0

    cmpl-double v2, v6, v8

    if-lez v2, :cond_1f

    const-wide v8, 0x405f400000000000L    # 125.0

    cmpg-double v2, v6, v8

    if-gez v2, :cond_1f

    const-wide/high16 v8, -0x3e20000000000000L    # -2.147483648E9

    cmpl-double v2, v6, v8

    if-eqz v2, :cond_1f

    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    cmpl-double v2, v6, v8

    if-eqz v2, :cond_1f

    goto :goto_16

    :cond_1f
    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    :goto_16
    :try_start_13
    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->getOutCarTemperature()I

    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    int-to-double v8, v2

    goto :goto_17

    :catchall_7
    const-wide/high16 v8, -0x3e20000000000000L    # -2.147483648E9

    :goto_17
    :try_start_14
    const-string v2, "indoorTemp"

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-wide/high16 v6, -0x3e20000000000000L    # -2.147483648E9

    cmpl-double v2, v8, v6

    if-eqz v2, :cond_20

    const-string v2, "outdoorTemp"

    invoke-virtual {v1, v2, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_20
    :try_start_15
    const-string v2, "android.hardware.bydauto.location.BYDAutoLocationDevice"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v6, "getInstance"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v2, v6, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v7, [Ljava/lang/Object;

    sget-object v8, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    aput-object v8, v7, v10

    const/4 v8, 0x0

    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_22

    const-string v7, "getLocationLongitudeLatitudeValue"

    new-array v8, v10, [Ljava/lang/Class;

    invoke-virtual {v2, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v2, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    if-eqz v2, :cond_22

    invoke-static {v2}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    array-length v6, v2

    const/4 v7, 0x7

    if-lt v6, v7, :cond_22

    const/4 v6, 0x0

    aget-wide v6, v2, v6

    const/4 v8, 0x2

    aget-wide v8, v2, v8

    const/4 v10, 0x6

    aget-wide v10, v2, v10

    const-wide v12, -0x3f99800000000000L    # -180.0

    cmpl-double v2, v6, v12

    if-lez v2, :cond_21

    const-wide v12, 0x4066800000000000L    # 180.0

    cmpg-double v2, v6, v12

    if-gez v2, :cond_21

    const-wide v6, -0x3fa9800000000000L    # -90.0

    cmpl-double v2, v8, v6

    if-lez v2, :cond_21

    const-wide v6, 0x4056800000000000L    # 90.0

    cmpg-double v2, v8, v6

    if-gez v2, :cond_21

    const/4 v2, 0x1

    goto :goto_18

    :cond_21
    const/4 v2, 0x0

    :goto_18
    if-eqz v2, :cond_22

    const-wide v6, -0x3f40c00000000000L    # -8000.0

    cmpl-double v2, v10, v6

    if-lez v2, :cond_22

    const-wide v6, 0x40bf400000000000L    # 8000.0

    cmpg-double v2, v10, v6

    if-gez v2, :cond_22

    const-wide v6, 0x40bf410000000000L    # 8001.0

    cmpl-double v2, v10, v6

    if-eqz v2, :cond_22

    const-wide/high16 v6, -0x4010000000000000L    # -1.0

    cmpl-double v2, v10, v6

    if-eqz v2, :cond_22

    const-string v2, "altitude"

    invoke-static {v10, v11}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1, v2, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    goto :goto_19

    :catchall_8
    move-exception v0

    move-object v2, v0

    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    goto :goto_19

    :catchall_9
    move-exception v0

    move-object v2, v0

    :try_start_17
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v70

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2a

    :cond_22
    :goto_19
    :try_start_18
    sget-object v2, Lcom/xy/launcher/CoreService;->Ά:Lcom/xy/launcher/manager/BYDPM2p5DeviceManager;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDPM2p5DeviceManager;->getPM2p5Value()[I

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    if-eqz v2, :cond_23

    array-length v6, v2

    if-lez v6, :cond_23

    const-string v6, "pm25Indoor"

    const/4 v7, 0x0

    aget v7, v2, v7

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_23
    if-eqz v2, :cond_24

    array-length v6, v2

    const/4 v7, 0x1

    if-le v6, v7, :cond_24

    const-string v6, "pm25Outdoor"

    aget v2, v2, v7

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object v2, v0

    :try_start_19
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v53

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_24
    :goto_1a
    sput-wide v4, Lcom/xy/launcher/CoreService;->Ϋ:J

    invoke-static {v1}, Lcom/xy/launcher/CoreService;->ΐ(Lorg/json/JSONObject;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2a

    goto/16 :goto_b7

    :pswitch_c
    move-object v3, v2

    :try_start_1a
    sget-object v2, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    if-eqz v2, :cond_25

    const-string v4, "totalMileage"

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalMileageValue()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "evMileage"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getEVMileageValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "hevMileage"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getHEVMileageValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "drivingTime"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getDrivingTimeValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lastElecConPHM"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getLastElecConPHMValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "totalElecConPHM"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalElecConPHMValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "lastFuelConPHM"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getLastFuelConPHMValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "totalFuelConPHM"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalFuelConPHMValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "totalElecCon"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalElecConValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "totalFuelCon"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getTotalFuelConValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "elecRange"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecDrivingRangeValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fuelRange"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelDrivingRangeValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fuelPercent"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getFuelPercentageValue()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "elecPercent"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;->getElecPercentageValue()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    goto :goto_1b

    :catchall_b
    move-exception v0

    move-object v2, v0

    :try_start_1b
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v69

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2a

    :cond_25
    :goto_1b
    :try_start_1c
    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    if-eqz v2, :cond_26

    const-string v4, "averageSpeed"

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->getAverageSpeed()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "externalChargingPower"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->getExternalChargingPower()D

    move-result-wide v4

    invoke-virtual {v1, v2, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    goto :goto_1c

    :catchall_c
    move-exception v0

    move-object v2, v0

    :try_start_1d
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v65

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2a

    :cond_26
    :goto_1c
    :try_start_1e
    invoke-static {}, Lcom/xy/launcher/CoreService;->ͳ()I

    move-result v2

    const-string v4, "energyType"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    goto/16 :goto_b7

    :catchall_d
    move-exception v0

    move-object v2, v0

    :try_start_1f
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v51

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :pswitch_d
    move-object v3, v2

    invoke-static {}, Lcom/xy/launcher/CoreService;->Μ()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    const-string v2, "dvrStatus"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "doorLockLF"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "doorLockLR"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "doorLockRF"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_28

    const-string v2, "doorLockRR"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_27

    goto :goto_1d

    :cond_27
    const/4 v2, 0x0

    goto :goto_1e

    :cond_28
    :goto_1d
    const/4 v2, 0x1

    :goto_1e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    if-nez v2, :cond_29

    sget-wide v6, Lcom/xy/launcher/CoreService;->Ψ:J
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2a

    sub-long v6, v4, v6

    const-wide/32 v8, 0xea60

    cmp-long v2, v6, v8

    if-gez v2, :cond_29

    goto/16 :goto_b7

    :cond_29
    :try_start_20
    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v2, :cond_2a

    const-string v6, "dvrStatus"

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getDrivingRecorderSwitchState()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    goto :goto_1f

    :catchall_e
    move-exception v0

    move-object v2, v0

    :try_start_21
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v43

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2a

    :cond_2a
    :goto_1f
    :try_start_22
    sget-object v2, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    if-eqz v2, :cond_2b

    const-string v6, "doorLockLF"

    const/4 v7, 0x1

    invoke-virtual {v2, v7}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "doorLockLR"

    sget-object v6, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v7, 0x2

    invoke-virtual {v6, v7}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "doorLockRF"

    sget-object v6, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "doorLockRR"

    sget-object v6, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v6

    invoke-virtual {v1, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    goto :goto_20

    :catchall_f
    move-exception v0

    move-object v2, v0

    :try_start_23
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v36

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    :goto_20
    sput-wide v4, Lcom/xy/launcher/CoreService;->Ψ:J

    invoke-static {v1}, Lcom/xy/launcher/CoreService;->Α(Lorg/json/JSONObject;)V

    goto/16 :goto_b7

    :pswitch_e
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    if-eqz v2, :cond_2d

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2c

    const-string v4, "source"

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_21

    :cond_2c
    const/4 v2, 0x1

    :goto_21
    sget-object v4, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;->setEngineSimulatorVoiceSource(I)I

    move-result v4

    const-string v6, "source"

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_46

    :cond_2d
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "EngineDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_f
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    if-eqz v2, :cond_2e

    const-string v7, "source"

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;->getEngineSimulatorVoiceSource()I

    move-result v2

    goto/16 :goto_a3

    :cond_2e
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "EngineDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_10
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    if-eqz v2, :cond_30

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_22

    :cond_2f
    const/4 v2, 0x0

    :goto_22
    sget-object v6, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;->setEngineVoiceSimulatorState(I)I

    move-result v6

    const-string v7, "engine_voice_state"

    :goto_23
    invoke-static {v2, v7}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    goto/16 :goto_53

    :cond_30
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "EngineDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_11
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;->getEngineVoiceSimulatorState()I

    move-result v2

    move-object/from16 v6, v95

    goto/16 :goto_a0

    :cond_31
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "EngineDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2a

    :pswitch_12
    move-object v3, v2

    move-object/from16 v100, v12

    :try_start_24
    invoke-static/range {v79 .. v79}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v75, v5, v6

    invoke-virtual {v2, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "power"

    aput-object v5, v4, v6

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    const-string v4, "android.os.IPowerManager$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v6, 0x0

    aput-object v100, v5, v6

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "TurnBacklightOn"

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v9, 0x0

    aput-object v8, v7, v9

    invoke-virtual {v4, v5, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IPowerManager.TurnBacklightOn"
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_25

    :catchall_10
    move-exception v0

    move-object v2, v0

    :try_start_26
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v34

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    goto :goto_24

    :catchall_11
    move-exception v0

    move-object v2, v0

    :try_start_27
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v67

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_24
    move-object/from16 v2, v87

    :goto_25
    const-string v4, "screenOnMethod"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "done"

    move-object/from16 v6, v87

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_32

    const/4 v5, 0x1

    goto :goto_26

    :cond_32
    const/4 v5, 0x0

    :goto_26
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2a

    move-object/from16 v12, v16

    goto/16 :goto_2a

    :pswitch_13
    move-object v3, v2

    move-object/from16 v100, v12

    move-object/from16 v6, v87

    :try_start_28
    invoke-static/range {v79 .. v79}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v75, v5, v7

    invoke-virtual {v2, v11, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "power"

    aput-object v5, v4, v7

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/IBinder;

    const-string v4, "android.os.IPowerManager$Stub"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x1

    new-array v5, v5, [Ljava/lang/Class;

    const/4 v7, 0x0

    aput-object v100, v5, v7

    invoke-virtual {v4, v9, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v4, v5, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_13

    :try_start_29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v5, "TurnBacklightOff"

    const/4 v7, 0x1

    new-array v8, v7, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    new-array v5, v7, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    aput-object v7, v5, v10

    invoke-virtual {v4, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "IPowerManager.TurnBacklightOff"
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    goto :goto_28

    :catchall_12
    move-exception v0

    move-object v2, v0

    :try_start_2a
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v32

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_13

    goto :goto_27

    :catchall_13
    move-exception v0

    move-object v2, v0

    :try_start_2b
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v68

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_27
    move-object v2, v6

    :goto_28
    const-string v4, "screenOffMethod"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "done"

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33

    const/4 v5, 0x1

    goto :goto_29

    :cond_33
    const/4 v5, 0x0

    :goto_29
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-object/from16 v12, v17

    :goto_2a
    invoke-virtual {v12, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_6d

    :pswitch_14
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v2, :cond_37

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_34

    const-string v4, "channel"

    const/4 v6, 0x3

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_2b

    :cond_34
    const/4 v4, 0x3

    :goto_2b
    if-eqz v2, :cond_35

    const-string v6, "brightness"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_2c

    :cond_35
    const/4 v6, 0x0

    :goto_2c
    if-eqz v2, :cond_36

    const-string v7, "flag"

    const/4 v8, 0x0

    invoke-virtual {v2, v7, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2d

    :cond_36
    const/4 v2, 0x0

    :goto_2d
    sget-object v7, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v7, v4, v6, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setIALBrightness(III)I

    move-result v4

    goto/16 :goto_46

    :cond_37
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v96

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_39

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string v5, "channel"

    const/4 v6, 0x1

    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_2e

    :cond_38
    const/4 v2, 0x1

    :goto_2e
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getIALBrightness(I)I

    move-result v2

    goto/16 :goto_4a

    :cond_39
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_16
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    if-eqz v2, :cond_3c

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_2f

    :cond_3a
    const/16 v2, 0x32

    :goto_2f
    sget-object v6, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->setBacklightBrightness(I)I

    move-result v6

    if-ltz v6, :cond_3b

    const/4 v6, 0x1

    goto :goto_30

    :cond_3b
    const/4 v6, 0x0

    :goto_30
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_4a

    :cond_3c
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "InstrumentDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_17
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    if-eqz v2, :cond_3d

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->getBacklightBrightness()I

    move-result v2

    goto/16 :goto_4a

    :cond_3d
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "InstrumentDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v2, :cond_3e

    const/4 v5, 0x1

    invoke-virtual {v2, v5}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getLightStatus(I)I

    move-result v2

    goto/16 :goto_4a

    :cond_3e
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v86

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_19
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_3f

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getInsideLightDoorState()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "hasFeature"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    const-string v5, "InsideLight"

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->hasFeature(Ljava/lang/String;)Z

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "hasFeatureDoorOnline"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    const-string v5, "InsideLightDoorOnline"

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->hasFeature(Ljava/lang/String;)Z

    move-result v4

    :goto_31
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_3f
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v4, :cond_40

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->turnOnInsideLight()Z

    move-result v2

    goto/16 :goto_38

    :cond_40
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1b
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->turnOffInsideLight()I

    move-result v4

    goto/16 :goto_46

    :cond_41
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1c
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v6, :cond_43

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_42

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_32

    :cond_42
    const/4 v2, 0x0

    :goto_32
    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setInsideLightDoorState(I)I

    move-result v6

    const-string v7, "inside_light_door_state"

    invoke-static {v2, v7}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    const-string v4, "InsideLight"

    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    const-string v4, "hasFeature"

    goto/16 :goto_4c

    :cond_43
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1d
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    if-eqz v2, :cond_45

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_44

    const/4 v5, 0x2

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_33

    :cond_44
    const/4 v2, 0x2

    :goto_33
    sget-object v5, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->setWirelessChargingSwitchState(I)V

    const-string v5, "wireless_charging_switch_state"

    goto/16 :goto_7e

    :cond_45
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ChargingDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1e
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->getWirelessChargingSwitchState()I

    move-result v2

    goto/16 :goto_4a

    :cond_46
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ChargingDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1f
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    if-eqz v2, :cond_48

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_47

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_34

    :cond_47
    const/4 v2, 0x1

    :goto_34
    sget-object v5, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->setSocSaveSwitch(I)V

    const-string v5, "soc_save_switch"

    invoke-static {v2, v5}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    goto/16 :goto_4a

    :cond_48
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ChargingDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_20
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;->getSocSaveSwitch()I

    move-result v2

    goto/16 :goto_4a

    :cond_49
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "ChargingDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_21
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v6, :cond_4b

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4a

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_35

    :cond_4a
    const/4 v2, 0x0

    :goto_35
    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setINSTheme(I)I

    move-result v6

    goto/16 :goto_53

    :cond_4b
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_22
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getINSTheme()I

    move-result v2

    goto/16 :goto_4a

    :cond_4c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_23
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v4, :cond_4d

    const-string v7, "config"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getSOCConfig()I

    move-result v2

    goto/16 :goto_a3

    :cond_4d
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_24
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getRearViewMirrorFlip()I

    move-result v2

    goto/16 :goto_4a

    :cond_4e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_25
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_50

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_4f

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_36

    :cond_4f
    const/4 v2, 0x0

    :goto_36
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setRearViewMirrorFlip(I)V

    goto/16 :goto_4a

    :cond_50
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_26
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    if-eqz v2, :cond_53

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_52

    const-string v6, "deviceType"

    const/4 v7, 0x0

    invoke-virtual {v2, v6, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const-string v8, "eventType"

    invoke-virtual {v2, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_51

    sget-object v9, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v9, v6, v8, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->postEvent(III)Z

    move-result v2

    goto :goto_37

    :cond_51
    invoke-static {v2}, Lcom/xy/launcher/CoreService;->Ͳ(Lorg/json/JSONObject;)[B

    move-result-object v2

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    invoke-virtual {v4, v6, v8, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->postEvent(II[B)Z

    move-result v4

    const-string v7, "length"

    array-length v2, v2

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v2, v4

    :goto_37
    const-string v4, "deviceType"

    invoke-virtual {v1, v4, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "eventType"

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_38
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_52
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11params\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_53
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v80

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_27
    move-object v3, v2

    move-object/from16 v2, v80

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    if-eqz v4, :cond_54

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/xy/launcher/CoreService;->Ͳ(Lorg/json/JSONObject;)[B

    move-result-object v2

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->sendWholeFrameData([B)I

    move-result v4

    const-string v6, "length"

    array-length v2, v2

    :goto_39
    move-object/from16 v102, v6

    move v6, v4

    move-object/from16 v4, v102

    goto/16 :goto_53

    :cond_54
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_28
    move-object v3, v2

    move-object/from16 v2, v80

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    if-eqz v4, :cond_55

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/xy/launcher/CoreService;->Ͳ(Lorg/json/JSONObject;)[B

    move-result-object v2

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->sendVehicleDataAcq([B)I

    move-result v4

    const-string v6, "length"

    array-length v2, v2

    goto :goto_39

    :cond_55
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_29
    move-object v3, v2

    move-object/from16 v2, v80

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    if-eqz v4, :cond_57

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_56

    const-string v4, "dataType"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_3a

    :cond_56
    const/4 v4, 0x0

    :goto_3a
    invoke-static {v2}, Lcom/xy/launcher/CoreService;->Ͳ(Lorg/json/JSONObject;)[B

    move-result-object v2

    sget-object v6, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    invoke-virtual {v6, v4, v2}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->sendRegisterTable(I[B)I

    move-result v6

    const-string v7, "dataType"

    invoke-virtual {v1, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "length"

    array-length v2, v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_3b
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_57
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2a
    move-object v3, v2

    move-object/from16 v2, v80

    sget-object v4, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    if-eqz v4, :cond_58

    const-string v2, "snapshot"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;->buildSnapshot()Lorg/json/JSONObject;

    move-result-object v4

    goto/16 :goto_7f

    :cond_58
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2b
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    if-eqz v2, :cond_5a

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_59

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_3c

    :cond_59
    const/4 v2, 0x0

    :goto_3c
    sget-object v6, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDRadarDeviceManager;->setReverseRadarSwitchState(I)I

    move-result v6

    const-string v7, "reverse_radar_switch_state"

    goto/16 :goto_23

    :cond_5a
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "RadarDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2c
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    if-eqz v2, :cond_5b

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDRadarDeviceManager;->getReverseRadarSwitchState()I

    move-result v2

    goto/16 :goto_4a

    :cond_5b
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "RadarDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2d
    move-object v3, v2

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v2, :cond_5d

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5c

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_3d

    :cond_5c
    const/4 v2, 0x0

    :goto_3d
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setESPState(I)I

    move-result v6

    const-string v7, "esp_state"

    goto/16 :goto_23

    :cond_5d
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v93

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2e
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_5e

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getESPState()I

    move-result v2

    goto/16 :goto_4a

    :cond_5e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2f
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_60

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_5f

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_3e

    :cond_5f
    const/4 v2, 0x0

    :goto_3e
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setTJAState(I)I

    move-result v6

    new-instance v7, Lo/g9;

    const/4 v8, 0x5

    invoke-direct {v7, v8}, Lo/g9;-><init>(I)V

    invoke-static {v2, v7}, Lcom/xy/launcher/CoreService;->Η(ILo/g9;)I

    move-result v7

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v4, v88

    goto/16 :goto_53

    :cond_60
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_30
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_61

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getTJAState()I

    move-result v2

    goto/16 :goto_4a

    :cond_61
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_31
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_63

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_62

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_3f

    :cond_62
    const/4 v2, 0x0

    :goto_3f
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setSLAState(I)I

    move-result v6

    const-string v7, "traffic_sign_state"

    goto/16 :goto_23

    :cond_63
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_32
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_64

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getSLAState()I

    move-result v2

    goto/16 :goto_4a

    :cond_64
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_33
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_66

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_65

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_40

    :cond_65
    const/4 v2, 0x0

    :goto_40
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setLKSMode(I)I

    move-result v6

    const-string v7, "lks_mode"

    goto/16 :goto_23

    :cond_66
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_34
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_67

    goto :goto_42

    :cond_67
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_35
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_69

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_68

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_41

    :cond_68
    const/4 v2, 0x0

    :goto_41
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setLKSMode(I)I

    move-result v6

    const-string v7, "ldw_state"

    goto/16 :goto_23

    :cond_69
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_36
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_6a

    :goto_42
    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getLKSMode()I

    move-result v2

    goto/16 :goto_4a

    :cond_6a
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_37
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_6c

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6b

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_43

    :cond_6b
    const/4 v2, 0x0

    :goto_43
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setHMAState(I)I

    move-result v6

    const-string v7, "hma_state"

    goto/16 :goto_23

    :cond_6c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_38
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_6d

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getHMAState()I

    move-result v2

    goto/16 :goto_4a

    :cond_6d
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_39
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_70

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_6e

    const/4 v6, 0x1

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_44

    :cond_6e
    const/4 v2, 0x1

    :goto_44
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setAVHState(I)I

    move-result v6
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_2a

    const-wide/16 v7, 0x12c

    :try_start_2c
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    sget-object v7, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v7}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getAVHState()I

    move-result v7
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_14

    if-ltz v7, :cond_6f

    goto :goto_45

    :catchall_14
    move-exception v0

    move-object v7, v0

    :try_start_2d
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v39

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6f
    move v7, v2

    :goto_45
    invoke-static {v7, v2}, Lcom/xy/launcher/CoreService;->Β(II)I

    move-result v8

    const-string v9, "avh_state"

    invoke-static {v8, v9}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "rawValue"

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object/from16 v7, v88

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v4, v6

    :goto_46
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_70
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3a
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_71

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getAVHState()I

    move-result v2

    goto/16 :goto_4a

    :cond_71
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3b
    move-object v3, v2

    move-object/from16 v2, v93

    sget-object v5, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v5, :cond_72

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->getHDCState()I

    move-result v2

    goto/16 :goto_4a

    :cond_72
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3c
    move-object v3, v2

    move-object/from16 v2, v93

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    if-eqz v6, :cond_74

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_73

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_47

    :cond_73
    const/4 v2, 0x0

    :goto_47
    sget-object v6, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDADASDeviceManager;->setHDCState(I)I

    move-result v6

    const-string v7, "hdc_state"

    goto/16 :goto_23

    :cond_74
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3d
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_75

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getEPedalMode()I

    move-result v2

    goto :goto_4a

    :cond_75
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3e
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_77

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_76

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_48

    :cond_76
    const/4 v2, 0x0

    :goto_48
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setEPedalMode(I)I

    goto :goto_4a

    :cond_77
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3f
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_79

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_78

    const/4 v5, 0x1

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_49

    :cond_78
    const/4 v2, 0x1

    :goto_49
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->voiceCtlBackDoor(I)I

    :goto_4a
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_79
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_40
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v6, v97

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v4, :cond_7b

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7a

    const-string v4, "feature"

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4b

    :cond_7a
    move-object v10, v6

    :goto_4b
    const-string v4, "supported"

    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v2, v10}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->hasFeature(Ljava/lang/String;)Z

    move-result v2

    :goto_4c
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_7b
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_41
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_7c

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getOverspeedLock()I

    move-result v2

    goto :goto_4a

    :cond_7c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_42
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_7e

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_7d

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_4d

    :cond_7d
    const/4 v2, 0x0

    :goto_4d
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setOverspeedLock(I)V

    goto :goto_4a

    :cond_7e
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_43
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_7f

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getLockOff()I

    move-result v2

    goto :goto_4a

    :cond_7f
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_44
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_81

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_80

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_4e

    :cond_80
    const/4 v2, 0x0

    :goto_4e
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setLockOff(I)V

    goto/16 :goto_4a

    :cond_81
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_45
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_82

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getPM25Power()I

    move-result v2

    goto/16 :goto_4a

    :cond_82
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_46
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_84

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_83

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_4f

    :cond_83
    const/4 v2, 0x0

    :goto_4f
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setPM25Power(I)V

    goto/16 :goto_4a

    :cond_84
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_47
    move-object v3, v2

    move-object/from16 v7, v85

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    if-eqz v2, :cond_86

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_85

    const-string v4, "playing"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_85

    const/4 v2, 0x1

    goto :goto_50

    :cond_85
    const/4 v2, 0x0

    :goto_50
    sget-object v4, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->sendMusicState(Z)V

    goto/16 :goto_7a

    :cond_86
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "InstrumentDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_48
    move-object v3, v2

    move-object/from16 v7, v85

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    if-eqz v2, :cond_88

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_87

    const-string v4, "name"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_51

    :cond_87
    const/4 v2, 0x0

    :goto_51
    sget-object v4, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->sendMusicName(Ljava/lang/String;)V

    goto/16 :goto_7a

    :cond_88
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "InstrumentDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_49
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v6, :cond_8a

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_89

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_52

    :cond_89
    const/4 v2, 0x0

    :goto_52
    sget-object v6, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setPadRotation(I)I

    move-result v6

    :goto_53
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_3b

    :cond_8a
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4a
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_8c

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8b

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_54

    :cond_8b
    const/4 v2, 0x0

    :goto_54
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setSOCTarget(I)V

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getSOCTarget()I

    move-result v5

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "readBack"

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eq v5, v2, :cond_10a

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v6, v31

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " but readBack="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_55
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_b3

    :cond_8c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4b
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_8d

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getSOCTarget()I

    move-result v2

    goto/16 :goto_4a

    :cond_8d
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4c
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_8f

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_8e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_56

    :cond_8e
    const/4 v2, 0x0

    :goto_56
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setEnergyFeedback(I)V

    const-string v5, "energy_feedback"

    goto/16 :goto_7e

    :cond_8f
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4d
    move-object v3, v2

    move-object/from16 v2, v96

    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v5, :cond_90

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getEnergyFeedback()I

    move-result v2

    goto/16 :goto_4a

    :cond_90
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4e
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v2, :cond_91

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getPowerGenerationState()I

    move-result v2

    goto/16 :goto_4a

    :cond_91
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v91

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_4f
    move-object v3, v2

    move-object/from16 v2, v91

    sget-object v5, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v5, :cond_92

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getBCMState()I

    move-result v2

    goto/16 :goto_4a

    :cond_92
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_50
    move-object v3, v2

    move-object/from16 v2, v91

    sget-object v5, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v5, :cond_93

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyState()I

    move-result v2

    goto/16 :goto_4a

    :cond_93
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_51
    move-object v3, v2

    move-object/from16 v7, v88

    move-object/from16 v2, v91

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v6, :cond_95

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_94

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_57

    :cond_94
    const/4 v2, 0x0

    :goto_57
    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setRoadSurfaceMode(I)I

    move-result v6

    const-string v8, "road_surface_mode"

    new-instance v9, Lo/g9;

    const/4 v10, 0x4

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v2, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    move-result v8

    goto/16 :goto_5a

    :cond_95
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_52
    move-object v3, v2

    move-object/from16 v2, v91

    sget-object v5, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getRoadSurfaceMode()I

    move-result v2

    goto/16 :goto_4a

    :cond_96
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_53
    move-object v3, v2

    move-object/from16 v7, v88

    move-object/from16 v2, v91

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v6, :cond_98

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_97

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_58

    :cond_97
    const/4 v2, 0x0

    :goto_58
    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setOperationMode(I)I

    move-result v6

    const-string v8, "operation_mode"

    new-instance v9, Lo/g9;

    const/4 v10, 0x3

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v2, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    move-result v8

    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "modeName"

    invoke-static {v8}, Lcom/xy/launcher/CoreService;->Κ(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_a7

    :cond_98
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_54
    move-object v3, v2

    move-object/from16 v2, v91

    sget-object v5, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v5, :cond_99

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getOperationMode()I

    move-result v2

    goto/16 :goto_4a

    :cond_99
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_55
    move-object v3, v2

    move-object/from16 v7, v88

    move-object/from16 v2, v91

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v6, :cond_9b

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9a

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_59

    :cond_9a
    const/4 v2, 0x0

    :goto_59
    sget-object v6, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->setEnergyMode(I)I

    move-result v6

    const-string v8, "energy_mode"

    new-instance v9, Lo/g9;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lo/g9;-><init>(I)V

    invoke-static {v8, v2, v9}, Lcom/xy/launcher/CoreService;->Θ(Ljava/lang/String;ILo/g9;)I

    move-result v8

    :goto_5a
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v4, v7

    goto/16 :goto_53

    :cond_9b
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_56
    move-object v3, v2

    move-object/from16 v2, v91

    sget-object v5, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    if-eqz v5, :cond_9c

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;->getEnergyMode()I

    move-result v2

    goto/16 :goto_4a

    :cond_9c
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_57
    move-object v3, v2

    move-object/from16 v7, v88

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v2, :cond_a2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_9e

    move-object/from16 v6, v95

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9d

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_5b

    :cond_9d
    const/4 v8, 0x0

    invoke-virtual {v2, v4, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_5b

    :cond_9e
    move-object/from16 v6, v95

    const/4 v2, 0x0

    :goto_5b
    const/4 v8, 0x1

    if-ne v2, v8, :cond_9f

    const/4 v2, 0x1

    goto :goto_5c

    :cond_9f
    const/4 v2, 0x0

    :goto_5c
    new-instance v8, Ljava/lang/StringBuilder;

    move-object/from16 v9, v54

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v8, v2}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setMuteState(I)I

    move-result v8
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_2a

    const-wide/16 v9, 0x78

    :try_start_2e
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    sget-object v9, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v9}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getMuteState()I

    move-result v74
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_15

    :goto_5d
    move/from16 v9, v74

    goto :goto_5e

    :catchall_15
    move-exception v0

    move-object v9, v0

    :try_start_2f
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v29

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5d

    :goto_5e
    if-ltz v9, :cond_a0

    move v10, v9

    goto :goto_5f

    :cond_a0
    move v10, v2

    :goto_5f
    if-ltz v8, :cond_a1

    const-string v11, "audio_mute_state"

    invoke-static {v10, v11}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_a1
    new-instance v11, Ljava/lang/StringBuilder;

    move-object/from16 v12, v26

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " result="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " readback="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " actual="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v3, v11}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_60
    const-string v2, "readback"

    goto/16 :goto_a9

    :cond_a2
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v82

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_58
    move-object v3, v2

    move-object/from16 v2, v82

    move-object/from16 v6, v95

    sget-object v5, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v5, :cond_a3

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getMuteState()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_4a

    :cond_a3
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_59
    move-object v3, v2

    move-object/from16 v2, v82

    move-object/from16 v7, v88

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v6, :cond_a7

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a4

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_61

    :cond_a4
    const/4 v2, 0x0

    :goto_61
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v60

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setNaviVolume(I)I

    move-result v6
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_2a

    const-wide/16 v8, 0x78

    :try_start_30
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    sget-object v8, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v8}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getNaviVolume()I

    move-result v74
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_16

    :goto_62
    move/from16 v8, v74

    goto :goto_63

    :catchall_16
    move-exception v0

    move-object v8, v0

    :try_start_31
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v24

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_62

    :goto_63
    if-ltz v8, :cond_a5

    move v9, v8

    goto :goto_64

    :cond_a5
    move v9, v2

    :goto_64
    if-ltz v6, :cond_a6

    const-string v10, "audio_navi_volume"

    invoke-static {v9, v10}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v10, "audio_navi_volume_callback"

    const/4 v11, 0x1

    invoke-static {v11, v10}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_a6
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v22

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " result="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " readback="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " actual="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_65
    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move v9, v8

    goto/16 :goto_60

    :cond_a7
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5a
    move-object v3, v2

    move-object/from16 v2, v82

    sget-object v5, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v5, :cond_a8

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getNaviVolume()I

    move-result v2

    goto/16 :goto_4a

    :cond_a8
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5b
    move-object v3, v2

    move-object/from16 v2, v82

    move-object/from16 v7, v88

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v6, :cond_ac

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_a9

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_66

    :cond_a9
    const/4 v2, 0x0

    :goto_66
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v8, v61

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v6, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->setVolume(I)I

    move-result v6
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_2a

    const-wide/16 v8, 0x78

    :try_start_32
    invoke-static {v8, v9}, Ljava/lang/Thread;->sleep(J)V

    sget-object v8, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    invoke-virtual {v8}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getVolume()I

    move-result v74
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_17

    :goto_67
    move/from16 v8, v74

    goto :goto_68

    :catchall_17
    move-exception v0

    move-object v8, v0

    :try_start_33
    new-instance v9, Ljava/lang/StringBuilder;

    move-object/from16 v10, v25

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v3, v8}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_67

    :goto_68
    if-ltz v8, :cond_aa

    move v9, v8

    goto :goto_69

    :cond_aa
    move v9, v2

    :goto_69
    if-ltz v6, :cond_ab

    const-string v10, "audio_media_volume"

    invoke-static {v9, v10}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v10, "audio_media_volume_callback"

    const/4 v11, 0x1

    invoke-static {v11, v10}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_ab
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v11, v21

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " result="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " readback="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " actual="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v10}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_65

    :cond_ac
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5c
    move-object v3, v2

    move-object/from16 v2, v82

    sget-object v5, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    if-eqz v5, :cond_ad

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;->getVolume()I

    move-result v2

    goto/16 :goto_4a

    :cond_ad
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5d
    move-object v3, v2

    move-object/from16 v2, v86

    move-object/from16 v6, v95

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v4, :cond_af

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_ae

    const-string v4, "on"

    const/4 v7, 0x0

    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_ae

    const/4 v2, 0x1

    goto :goto_6a

    :cond_ae
    const/4 v2, 0x0

    :goto_6a
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->setDoubleFlashLight(Z)Z

    move-result v4

    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v5, "on"

    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    sget-object v5, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getDoubleFlashLightState()I

    move-result v5

    invoke-virtual {v1, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "debug"

    sget-object v7, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    invoke-virtual {v7}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getDebugInfo()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v23

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ") ok="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " state="

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b7

    :cond_af
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5e
    move-object v3, v2

    move-object/from16 v2, v86

    move-object/from16 v6, v95

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v4, :cond_b0

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getDoubleFlashLightState()I

    move-result v2

    goto/16 :goto_a0

    :cond_b0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_5f
    move-object v3, v2

    move-object/from16 v2, v86

    move-object/from16 v6, v95

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v4, :cond_b1

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getDayTimeLightState()I

    move-result v2

    goto/16 :goto_a0

    :cond_b1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_60
    move-object v3, v2

    move-object/from16 v2, v86

    move-object/from16 v5, v98

    sget-object v6, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v6, :cond_b3

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b2

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6b

    :cond_b2
    const/4 v2, 0x0

    :goto_6b
    sget-object v6, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    invoke-virtual {v6, v2}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->setDayTimeLightState(I)I

    move-result v6

    const-string v7, "daytime_light_state"

    invoke-static {v2, v7}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v4, v33

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ") ret="

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_8

    :goto_6c
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_6d
    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b7

    :cond_b3
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_61
    move-object v3, v2

    move-object/from16 v2, v86

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v4, :cond_b4

    const-string v7, "autoStatus"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getLightAutoStatus()I

    move-result v2

    goto/16 :goto_a3

    :cond_b4
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_62
    move-object v3, v2

    move-object/from16 v2, v86

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    if-eqz v4, :cond_b6

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b5

    const-string v4, "type"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_6e

    :cond_b5
    const/4 v2, 0x0

    :goto_6e
    const-string v7, "status"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDLightDeviceManager;->getLightStatus(I)I

    move-result v2

    goto/16 :goto_a3

    :cond_b6
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_63
    move-object v3, v2

    sget-object v2, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    if-eqz v2, :cond_b7

    const-string v4, "allDoors"

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "leftFront"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "leftRear"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rightFront"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rightRear"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "childLeft"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v5, 0x6

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "childRight"

    sget-object v2, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    const/4 v4, 0x7

    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v74

    goto/16 :goto_a8

    :cond_b7
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "DoorLockDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_64
    move-object v3, v2

    move-object/from16 v2, v96

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    if-eqz v4, :cond_c3

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_b8

    const/4 v4, 0x0

    move-object/from16 v7, v92

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_6f

    :cond_b8
    const/4 v4, 0x0

    move v6, v4

    :goto_6f
    if-eqz v2, :cond_b9

    const-string v7, "action"

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_70

    :cond_b9
    const/4 v2, 0x0

    :goto_70
    sget-object v4, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v4, v6, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setDoorLock(II)I

    move-result v4

    if-lez v2, :cond_ba

    const/4 v7, 0x2

    goto :goto_71

    :cond_ba
    const/4 v7, 0x1

    :goto_71
    if-lez v2, :cond_bb

    const/4 v2, 0x1

    goto :goto_72

    :cond_bb
    const/4 v2, 0x0

    :goto_72
    if-nez v6, :cond_bc

    const-string v8, "doorLockAll"

    invoke-static {v7, v8}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_bc
    const/4 v8, 0x1

    if-ne v6, v8, :cond_bd

    const-string v8, "doorLockLF"

    invoke-static {v7, v8}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_bd
    const/4 v8, 0x2

    if-ne v6, v8, :cond_be

    const-string v8, "doorLockLR"

    invoke-static {v7, v8}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_be
    const/4 v8, 0x3

    if-ne v6, v8, :cond_bf

    const-string v8, "doorLockRF"

    invoke-static {v7, v8}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_bf
    const/4 v8, 0x4

    if-ne v6, v8, :cond_c0

    const-string v8, "doorLockRR"

    invoke-static {v7, v8}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_c0
    const/4 v7, 0x6

    if-ne v6, v7, :cond_c1

    const-string v7, "child_lock_left_state"

    invoke-static {v2, v7}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_c1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_c2

    const-string v6, "child_lock_right_state"

    invoke-static {v2, v6}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_c2
    move v6, v4

    goto/16 :goto_3b

    :cond_c3
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_65
    move-object v3, v2

    move-object/from16 v7, v92

    sget-object v2, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    if-eqz v2, :cond_c5

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c4

    const/4 v4, 0x0

    invoke-virtual {v2, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_73

    :cond_c4
    const/4 v2, 0x0

    :goto_73
    const-string v7, "status"

    sget-object v4, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;->getDoorLockStatus(I)I

    move-result v2

    goto/16 :goto_a3

    :cond_c5
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "DoorLockDeviceManager not available"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_66
    move-object v3, v2

    move-object/from16 v7, v85

    move-object/from16 v5, v98

    sget-object v2, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v2, :cond_ca

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c6

    const-string v4, "lf"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    goto :goto_74

    :cond_c6
    const/4 v4, 0x0

    :goto_74
    if-eqz v2, :cond_c7

    const-string v6, "rf"

    const/4 v8, 0x0

    invoke-virtual {v2, v6, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    goto :goto_75

    :cond_c7
    const/4 v6, 0x0

    :goto_75
    if-eqz v2, :cond_c8

    const-string v8, "lr"

    const/4 v9, 0x0

    invoke-virtual {v2, v8, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    goto :goto_76

    :cond_c8
    const/4 v8, 0x0

    :goto_76
    if-eqz v2, :cond_c9

    const-string v9, "rr"

    const/4 v10, 0x0

    invoke-virtual {v2, v9, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_77

    :cond_c9
    const/4 v2, 0x0

    :goto_77
    sget-object v9, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v9, v4, v6, v8, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->setAllWindowState(IIII)I

    const-string v9, "window_1_state"

    invoke-static {v4, v9}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v4, "window_2_state"

    invoke-static {v6, v4}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v4, "window_3_state"

    invoke-static {v8, v4}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v4, "window_4_state"

    invoke-static {v2, v4}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    goto :goto_7a

    :cond_ca
    new-instance v1, Ljava/lang/Exception;

    move-object/from16 v2, v94

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_67
    move-object v3, v2

    move-object/from16 v2, v94

    move-object/from16 v6, v95

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_ce

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_cb

    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    goto :goto_78

    :cond_cb
    move v5, v4

    :goto_78
    if-eqz v2, :cond_cc

    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_79

    :cond_cc
    const/4 v2, 0x0

    :goto_79
    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v4, v5, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->setBodyWindowCtrlState(II)I

    const/4 v4, 0x1

    if-lt v5, v4, :cond_cd

    const/4 v4, 0x4

    if-gt v5, v4, :cond_cd

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v40

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, "_state"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_cd
    invoke-virtual {v1, v13, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_a0

    :cond_ce
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_68
    move-object v3, v2

    move-object/from16 v7, v85

    move-object/from16 v2, v94

    move-object/from16 v5, v98

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_cf

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->setMoonRoofAndSunshadeStop()I

    :goto_7a
    move-object v4, v7

    :goto_7b
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_cf
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_69
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_d0

    const-string v7, "position"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofWindowblindPosition()I

    move-result v2

    goto/16 :goto_a3

    :cond_d0
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6a
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v5, :cond_d2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d1

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_7c

    :cond_d1
    const/4 v2, 0x0

    :goto_7c
    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->setSunshadeState(I)I

    goto/16 :goto_4a

    :cond_d2
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6b
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v5, :cond_d3

    invoke-virtual {v5}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofState()I

    move-result v2

    goto/16 :goto_4a

    :cond_d3
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6c
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_d4

    const-string v7, "position"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getSunroofPosition()I

    move-result v2

    goto/16 :goto_a3

    :cond_d4
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6d
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v5, :cond_d6

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_d5

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_7d

    :cond_d5
    const/4 v2, 0x0

    :goto_7d
    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->setMoonRoofState(I)I

    const-string v5, "sunroof_state"

    :goto_7e
    invoke-static {v2, v5}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    goto/16 :goto_4a

    :cond_d6
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6e
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_d7

    const-string v2, "model"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getAutoModelName()Ljava/lang/String;

    move-result-object v4

    goto :goto_7f

    :cond_d7
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_6f
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_d8

    const-string v2, "vin"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getAutoVIN()Ljava/lang/String;

    move-result-object v4

    :goto_7f
    move-object/from16 v102, v4

    move-object v4, v2

    move-object/from16 v2, v102

    goto/16 :goto_9b

    :cond_d8
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_70
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_d9

    const-string v7, "config"

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getMoonRoofConfig()I

    move-result v2

    goto/16 :goto_a3

    :cond_d9
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_71
    move-object v3, v2

    move-object/from16 v100, v12

    move-object/from16 v6, v87

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_2a

    if-eqz v2, :cond_da

    :try_start_34
    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->getBacklightBrightness()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v62

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->setBacklightBrightness(I)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v27

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_da

    const-string v4, "setBacklightBrightness(0)"
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_18

    const/4 v2, 0x1

    goto :goto_80

    :catchall_18
    move-exception v0

    move-object v2, v0

    :try_start_35
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v63

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_da
    const/4 v2, 0x0

    move-object v4, v6

    :goto_80
    if-nez v2, :cond_db

    sget-object v5, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_2a

    if-eqz v5, :cond_db

    const/4 v6, 0x0

    :try_start_36
    invoke-virtual {v5, v6, v6}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;->setBacklightModeState(II)I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v55

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_db

    const-string v4, "setBacklightModeState(0,0)"
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_19

    const/4 v2, 0x1

    goto :goto_81

    :catchall_19
    move-exception v0

    move-object v5, v0

    :try_start_37
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v56

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_2a

    :cond_db
    :goto_81
    if-nez v2, :cond_dc

    :try_start_38
    invoke-static/range {v79 .. v79}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v75, v7, v8

    invoke-virtual {v5, v11, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    new-array v6, v6, [Ljava/lang/Object;

    const-string v7, "power"

    aput-object v7, v6, v8

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/IBinder;

    const-string v6, "android.os.IPowerManager$Stub"

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Class;

    const/4 v8, 0x0

    aput-object v100, v7, v8

    invoke-virtual {v6, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "TurnBacklightOffNoUpdateLocked"

    const/4 v8, 0x0

    new-array v9, v8, [Ljava/lang/Class;

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "IPowerManager.TurnBacklightOffNoUpdateLocked"
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_1a

    const/4 v2, 0x1

    goto :goto_82

    :catchall_1a
    move-exception v0

    move-object v5, v0

    :try_start_39
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v64

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_2a

    :cond_dc
    :goto_82
    if-nez v2, :cond_dd

    :try_start_3a
    sget-object v5, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    const-string v6, "power"

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/PowerManager;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const-string v7, "goToSleep"

    const/4 v8, 0x1

    new-array v9, v8, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    invoke-virtual {v6, v7, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "PowerManager.goToSleep"
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_1b

    const/4 v2, 0x1

    goto :goto_83

    :catchall_1b
    move-exception v0

    move-object v5, v0

    :try_start_3b
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v57

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_2a

    :cond_dd
    :goto_83
    if-nez v2, :cond_de

    :try_start_3c
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/String;

    const-string v7, "input"

    const/4 v8, 0x0

    aput-object v7, v6, v8

    const-string v7, "keyevent"

    const/4 v8, 0x1

    aput-object v7, v6, v8

    const-string v7, "26"

    const/4 v8, 0x2

    aput-object v7, v6, v8

    invoke-virtual {v5, v6}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Process;->waitFor()I

    const-string v2, "input keyevent 26"
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_1c

    const/4 v4, 0x1

    move/from16 v102, v4

    move-object v4, v2

    move/from16 v2, v102

    goto :goto_84

    :catchall_1c
    move-exception v0

    move-object v5, v0

    :try_start_3d
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v52

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_de
    :goto_84
    if-eqz v2, :cond_df

    move-object/from16 v2, v41

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "method"

    goto/16 :goto_7f

    :cond_df
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "All backlight off methods failed"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_72
    move-object v3, v2

    move-object/from16 v6, v87

    move-object/from16 v5, v98

    const-string v2, "closeTrunk: starting multi-method attempt"

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_2a

    if-eqz v2, :cond_e0

    const/4 v4, 0x3

    :try_start_3e
    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->voiceCtlBackDoor(I)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v46

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_1e

    if-nez v2, :cond_e0

    :try_start_3f
    const-string v4, "voiceCtlBackDoor(3)"
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1d

    const/4 v2, 0x0

    goto :goto_87

    :catchall_1d
    move-exception v0

    const/4 v2, 0x0

    move/from16 v74, v2

    :goto_85
    move-object v2, v0

    goto :goto_86

    :catchall_1e
    move-exception v0

    goto :goto_85

    :goto_86
    :try_start_40
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v47

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e0
    move-object v4, v6

    move/from16 v2, v74

    :goto_87
    if-eqz v2, :cond_e1

    sget-object v6, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_2a

    if-eqz v6, :cond_e1

    :try_start_41
    invoke-virtual {v6}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->closeTrunk()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v44

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_20

    if-nez v6, :cond_e1

    :try_start_42
    const-string v4, "bodywork.closeTrunk"
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_1f

    const/4 v2, 0x0

    goto :goto_8a

    :catchall_1f
    move-exception v0

    const/4 v2, 0x0

    :goto_88
    move-object v6, v0

    goto :goto_89

    :catchall_20
    move-exception v0

    goto :goto_88

    :goto_89
    :try_start_43
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v45

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_2a

    :cond_e1
    :goto_8a
    if-eqz v2, :cond_e3

    :try_start_44
    const-class v6, Landroid/hardware/bydauto/BYDAutoDeviceManager;

    const-string v7, "getInstance"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sget-object v8, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    if-eqz v8, :cond_e2

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "setInt"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v11, 0x2

    aput-object v10, v9, v11

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/16 v9, 0x3e9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v11, 0x1

    aput-object v9, v8, v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v20

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_e3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_22

    if-nez v6, :cond_e3

    :try_start_45
    const-string v4, "DeviceManager.setInt(close)"
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_21

    const/4 v2, 0x0

    goto :goto_8d

    :catchall_21
    move-exception v0

    const/4 v2, 0x0

    :goto_8b
    move-object v6, v0

    goto :goto_8c

    :cond_e2
    :try_start_46
    new-instance v6, Ljava/lang/Exception;

    const-string v7, "mCoreContext is null"

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_22

    :catchall_22
    move-exception v0

    goto :goto_8b

    :goto_8c
    :try_start_47
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v48

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    :goto_8d
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v58

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " method="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8e
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-object v2, v4

    goto/16 :goto_9a

    :pswitch_73
    move-object v3, v2

    move-object/from16 v6, v87

    move-object/from16 v5, v98

    const-string v2, "openTrunk: starting multi-method attempt"

    invoke-static {v3, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_2a

    if-eqz v2, :cond_e4

    const/4 v4, 0x1

    :try_start_48
    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->voiceCtlBackDoor(I)I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v49

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_24

    if-nez v2, :cond_e5

    :try_start_49
    const-string v4, "voiceCtlBackDoor"
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_23

    const/4 v2, 0x0

    goto :goto_92

    :catchall_23
    move-exception v0

    const/4 v2, 0x0

    move/from16 v74, v2

    :goto_8f
    move-object v2, v0

    goto :goto_90

    :catchall_24
    move-exception v0

    goto :goto_8f

    :goto_90
    :try_start_4a
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v7, v50

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_91

    :cond_e4
    if-nez v2, :cond_e5

    const-string v2, "openTrunk M1 skipped: SettingDeviceManager is null"

    :goto_91
    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    move-object v4, v6

    move/from16 v2, v74

    :goto_92
    if-eqz v2, :cond_e6

    sget-object v6, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_2a

    if-eqz v6, :cond_e6

    :try_start_4b
    invoke-virtual {v6}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->openTrunk()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v37

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_26

    if-nez v6, :cond_e7

    :try_start_4c
    const-string v4, "bodywork.openTrunk"
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_25

    const/4 v2, 0x0

    goto :goto_96

    :catchall_25
    move-exception v0

    const/4 v2, 0x0

    :goto_93
    move-object v6, v0

    goto :goto_94

    :catchall_26
    move-exception v0

    goto :goto_93

    :goto_94
    :try_start_4d
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v38

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_95

    :cond_e6
    sget-object v6, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-nez v6, :cond_e7

    const-string v6, "openTrunk M2 skipped: BodyworkDeviceManager is null"

    :goto_95
    invoke-static {v3, v6}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_2a

    :cond_e7
    :goto_96
    if-eqz v2, :cond_e9

    :try_start_4e
    const-class v6, Landroid/hardware/bydauto/BYDAutoDeviceManager;

    const-string v7, "getInstance"

    const/4 v8, 0x1

    new-array v8, v8, [Ljava/lang/Class;

    const-class v9, Landroid/content/Context;

    const/4 v10, 0x0

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    sget-object v8, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    if-eqz v8, :cond_e8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v7, v9, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "setInt"

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v11, 0x0

    aput-object v10, v9, v11

    const/4 v11, 0x1

    aput-object v10, v9, v11

    const/4 v11, 0x2

    aput-object v10, v9, v11

    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const/4 v8, 0x3

    new-array v8, v8, [Ljava/lang/Object;

    const/16 v9, 0x3e9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    aput-object v9, v8, v10

    const/4 v9, 0x6

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x1

    aput-object v9, v8, v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x2

    aput-object v9, v8, v10

    invoke-virtual {v6, v7, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v19

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_e9

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_28

    if-nez v6, :cond_e9

    :try_start_4f
    const-string v4, "DeviceManager.setInt"
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_27

    const/4 v2, 0x0

    goto :goto_99

    :catchall_27
    move-exception v0

    const/4 v2, 0x0

    :goto_97
    move-object v6, v0

    goto :goto_98

    :cond_e8
    :try_start_50
    new-instance v6, Ljava/lang/Exception;

    const-string v7, "mCoreContext is null"

    invoke-direct {v6, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_28

    :catchall_28
    move-exception v0

    goto :goto_97

    :goto_98
    :try_start_51
    new-instance v7, Ljava/lang/StringBuilder;

    move-object/from16 v8, v35

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e9
    :goto_99
    new-instance v6, Ljava/lang/StringBuilder;

    move-object/from16 v7, v42

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " method="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8e

    :goto_9a
    const-string v4, "method"

    :goto_9b
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :pswitch_74
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v5, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v5, :cond_ea

    const/4 v2, 0x6

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getDoorState(I)I

    move-result v2

    goto/16 :goto_4a

    :cond_ea
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_75
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_eb

    const/4 v2, 0x6

    const/4 v4, 0x1

    :goto_9c
    if-gt v4, v2, :cond_10a

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "door_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v6, v4}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getDoorState(I)I

    move-result v6

    invoke-virtual {v1, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    add-int/lit8 v4, v4, 0x1

    goto :goto_9c

    :cond_eb
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_76
    move-object v3, v2

    move-object/from16 v2, v94

    move-object/from16 v6, v95

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_ed

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_ec

    const-string v4, "door"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_9d

    :cond_ec
    const/4 v2, 0x0

    :goto_9d
    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getDoorState(I)I

    move-result v2

    goto :goto_a0

    :cond_ed
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_77
    move-object v3, v2

    move-object/from16 v2, v94

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_ef

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_ee

    const/4 v4, 0x0

    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_9e

    :cond_ee
    const/4 v2, 0x0

    :goto_9e
    const-string v7, "percent"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getWindowOpenPercent(I)I

    move-result v2

    goto/16 :goto_a3

    :cond_ef
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_78
    move-object v3, v2

    move-object/from16 v2, v94

    move-object/from16 v6, v95

    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    if-eqz v4, :cond_f1

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_f0

    const/4 v4, 0x0

    invoke-virtual {v2, v13, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_9f

    :cond_f0
    const/4 v2, 0x0

    :goto_9f
    sget-object v4, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    invoke-virtual {v4, v2}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;->getWindowState(I)I

    move-result v2

    :goto_a0
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_f1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_79
    move-object v3, v2

    move-object/from16 v7, v92

    move-object/from16 v6, v95

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f4

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_f2

    const/4 v5, 0x1

    goto :goto_a1

    :cond_f2
    const/4 v5, 0x0

    :goto_a1
    sget-object v8, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v8, v2, v5}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->setAcDefrostState(II)I

    move-result v5

    if-nez v5, :cond_f3

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_f3
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f4
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11area\u6216state\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7a
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f6

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v4, v84

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f6

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v5, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->setAcCycleMode(I)I

    move-result v5

    if-nez v5, :cond_f5

    goto :goto_a2

    :cond_f5
    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    move-object/from16 v4, v30

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f6
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11mode\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7b
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    move-object/from16 v4, v90

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f8

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v5, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->setAcWindLevel(I)I

    move-result v5

    if-nez v5, :cond_f7

    :goto_a2
    move-object v7, v4

    goto :goto_a3

    :cond_f7
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u8bbe\u7f6e\u98ce\u91cf\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f8
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11level\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7c
    move-object v3, v2

    move-object/from16 v4, v84

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fa

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    sget-object v5, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->setAcTemperatureControlMode(I)I

    move-result v5

    if-nez v5, :cond_f9

    goto :goto_a2

    :goto_a3
    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_f9
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u8bbe\u7f6e\u6e29\u5ea6\u5206\u63a7\u6a21\u5f0f\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fa
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11mode\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7d
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "temp"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_fc

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "type"

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "temp"

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v4, v2, v9}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->setAcTemperature(II)I

    move-result v2

    if-nez v2, :cond_fb

    const-string v2, "temp"

    goto/16 :goto_a9

    :cond_fb
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u8bbe\u7f6e\u6e29\u5ea6\u5931\u8d25"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_fc
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11temp\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_7e
    move-object v3, v2

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_fd

    const-string v4, "enabled"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto :goto_a4

    :cond_fd
    const/4 v5, 0x0

    const-string v2, "enabled"

    invoke-virtual {v14, v2, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    :goto_a4
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    if-eqz v4, :cond_fe

    const-string v6, "launcher_prefs"

    invoke-virtual {v4, v6, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    const-string v5, "gear_prompt_enabled"

    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v4

    invoke-interface {v4}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lo/z5;->ˋ()Lo/z5;

    move-result-object v4

    sget-object v5, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    invoke-virtual {v4, v5}, Lo/z5;->ˏ(Landroid/content/Context;)V

    :cond_fe
    invoke-static {}, Lo/z5;->ˋ()Lo/z5;

    move-result-object v4

    invoke-virtual {v4, v2}, Lo/z5;->Ͷ(Z)V

    if-eqz v2, :cond_ff

    sget-object v4, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    if-nez v4, :cond_ff

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_2a

    if-eqz v4, :cond_ff

    :try_start_52
    new-instance v5, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    invoke-direct {v5, v4}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;-><init>(Landroid/content/Context;)V

    sput-object v5, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_29

    goto :goto_a5

    :catchall_29
    move-exception v0

    move-object v4, v0

    :try_start_53
    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v6, v28

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_ff
    :goto_a5
    const-string v4, "enabled"

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v2, "gearboxPolling"

    sget-object v4, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    if-eqz v4, :cond_100

    :goto_a6
    const/4 v4, 0x1

    goto/16 :goto_31

    :cond_100
    const/4 v4, 0x0

    goto/16 :goto_31

    :pswitch_7f
    move-object v3, v2

    const-string v2, "snapshot"

    invoke-static {}, Lcom/xy/launcher/CoreService;->Ͱ()Lorg/json/JSONObject;

    move-result-object v4

    :goto_a7
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :pswitch_80
    move-object v3, v2

    const-string v2, "fl"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->getTyrePressure(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "fr"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->getTyrePressure(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "rl"

    sget-object v4, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    const/4 v5, 0x3

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->getTyrePressure(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "rr"

    sget-object v2, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    const/4 v4, 0x4

    invoke-virtual {v2, v4}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->getTyrePressure(I)I

    move-result v74

    :cond_101
    :goto_a8
    move-object v2, v7

    move/from16 v9, v74

    :goto_a9
    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :pswitch_81
    move-object v3, v2

    move-object/from16 v7, v92

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_102

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_102

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_aa

    :cond_102
    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_103

    invoke-virtual {v14, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    :goto_aa
    sget-object v5, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;->getTyrePressure(I)I

    move-result v5

    invoke-virtual {v1, v7, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_ab
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :cond_103
    new-instance v1, Ljava/lang/Exception;

    const-string v2, "\u7f3a\u5c11area\u53c2\u6570"

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_82
    move-object v3, v2

    move-object/from16 v4, v90

    move-object/from16 v5, v98

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_104

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :cond_104
    const/4 v2, 0x1

    move-object/from16 v6, v89

    invoke-virtual {v14, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v14, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v8, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v8, v2, v7}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setSeatVentilatingState(II)I

    move-result v8

    :goto_ac
    invoke-virtual {v1, v5, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_ae

    :pswitch_83
    move-object v3, v2

    move-object/from16 v6, v89

    move-object/from16 v4, v90

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_105

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_ad

    :cond_105
    const/4 v2, 0x1

    :goto_ad
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getSeatVentilatingState(I)I

    move-result v5

    goto :goto_b0

    :pswitch_84
    move-object v3, v2

    move-object/from16 v6, v89

    move-object/from16 v4, v90

    move-object/from16 v5, v98

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_106

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v14

    :cond_106
    const/4 v2, 0x1

    invoke-virtual {v14, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v7, 0x0

    invoke-virtual {v14, v4, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    sget-object v8, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v8, v2, v7}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->setSeatHeatingState(II)I

    move-result v8

    goto :goto_ac

    :goto_ae
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v1, v4, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :pswitch_85
    move-object v3, v2

    move-object/from16 v6, v89

    move-object/from16 v4, v90

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_107

    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_af

    :cond_107
    const/4 v2, 0x1

    :goto_af
    sget-object v5, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    invoke-virtual {v5, v2}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;->getSeatHeatingState(I)I

    move-result v5

    :goto_b0
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_ab

    :pswitch_86
    move-object v3, v2

    move-object/from16 v6, v95

    sget-object v2, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->stopAc()I

    move-result v2

    if-nez v2, :cond_108

    goto :goto_b1

    :pswitch_87
    move-object v3, v2

    move-object/from16 v6, v95

    sget-object v2, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->startAc()I

    move-result v2

    if-nez v2, :cond_108

    :goto_b1
    const-string v2, "\u5df2\u5f00\u542f"

    goto :goto_b2

    :cond_108
    const-string v2, "\u672a\u5f00\u542f"

    :goto_b2
    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_b7

    :pswitch_88
    move-object v3, v2

    move-object/from16 v6, v95

    sget-object v2, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v2}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcState()I

    move-result v2

    invoke-virtual {v1, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_2a

    :try_start_54
    const-string v2, "driverTemp"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcTemperature(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "passengerTemp"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcTemperature(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "windLevel"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcWindLevel()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "windMode"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcWindMode()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "tempCtrlMode"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcTemperatureControlMode()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "cycleMode"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    invoke-virtual {v4}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcCycleMode()I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "defrostFront"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcDefrostState(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "defrostRear"

    sget-object v4, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Lcom/xy/launcher/manager/BYDAcDeviceManager;->getAcDefrostState(I)I

    move-result v4

    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_54} :catch_4
    .catchall {:try_start_54 .. :try_end_54} :catchall_2a

    goto :goto_b7

    :catch_4
    move-exception v0

    move-object v2, v0

    :try_start_55
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v59

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_5

    :goto_b3
    invoke-static {v3, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_2a

    goto :goto_b7

    :catchall_2a
    move-exception v0

    :goto_b4
    move-object v1, v0

    goto :goto_b5

    :pswitch_89
    move-object v3, v2

    :try_start_56
    invoke-virtual {v14, v10}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_2c

    if-eqz v2, :cond_109

    :try_start_57
    const-string v4, "fileName"

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_2a

    goto :goto_b6

    :goto_b5
    move-object/from16 v5, p0

    move-object/from16 v4, v76

    goto :goto_bb

    :cond_109
    const/4 v2, 0x0

    :goto_b6
    :try_start_58
    sget-object v4, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    invoke-static {v4, v2}, Lo/ϼ;->Ͳ(Lcom/xy/launcher/CoreContext;Ljava/lang/String;)Lo/Ϻ;

    move-result-object v2

    const-string v4, "path"

    iget-object v5, v2, Lo/Ϻ;->ˋ:Ljava/lang/String;

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "classCount"

    iget v5, v2, Lo/Ϻ;->ˏ:I

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "loadedCount"

    iget v5, v2, Lo/Ϻ;->Ͱ:I

    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v4, "failedCount"

    iget v2, v2, Lo/Ϻ;->ͱ:I

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_10a
    :goto_b7
    const-string v2, "data"
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_2c

    move-object/from16 v4, v76

    :try_start_59
    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_2b

    move-object/from16 v5, p0

    goto/16 :goto_be

    :catchall_2b
    move-exception v0

    goto :goto_b8

    :catchall_2c
    move-exception v0

    move-object/from16 v4, v76

    :goto_b8
    move-object v1, v0

    move-object/from16 v5, p0

    goto :goto_bb

    :goto_b9
    :try_start_5a
    new-instance v1, Ljava/lang/Exception;
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_2e

    move-object/from16 v5, p0

    move-object/from16 v2, v66

    :try_start_5b
    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_2d

    :catchall_2d
    move-exception v0

    :goto_ba
    move-object v1, v0

    goto :goto_bb

    :catchall_2e
    move-exception v0

    move-object/from16 v5, p0

    goto :goto_ba

    :catchall_2f
    move-exception v0

    move-object v3, v2

    move-object v5, v9

    move-object v4, v13

    goto :goto_ba

    :goto_bb
    :try_start_5c
    const-string v2, "success"

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_10b

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    goto :goto_bc

    :cond_10b
    const-string v6, "unknown"

    :goto_bc
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v6, "error"

    invoke-virtual {v4, v6, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_5c} :catch_5

    goto :goto_bd

    :catch_5
    move-exception v0

    move-object v2, v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Error building error response: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1
    invoke-static {v2, v6, v3}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 2
    :goto_bd
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Command error: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " - "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Command execution error ["

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "]: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_be
    sget-object v1, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/v1;

    if-eqz v1, :cond_10c

    :try_start_5d
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lo/v1;->Ͱ(Ljava/lang/String;)V
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_6

    goto :goto_bf

    :catch_6
    move-exception v0

    move-object v1, v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Failed to send response to "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {v1, v4, v3}, Lo/m2;->Ύ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    goto :goto_bf

    .line 4
    :cond_10c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Client "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " disconnected, response dropped for: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    :goto_bf
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c8e13be -> :sswitch_8b
        -0x7b7c9564 -> :sswitch_8a
        -0x79709795 -> :sswitch_89
        -0x7903dfe5 -> :sswitch_88
        -0x78eeb42b -> :sswitch_87
        -0x76e3c25c -> :sswitch_86
        -0x72661e39 -> :sswitch_85
        -0x7114c3dc -> :sswitch_84
        -0x6ea82022 -> :sswitch_83
        -0x6c566f99 -> :sswitch_82
        -0x69c940cd -> :sswitch_81
        -0x640f4262 -> :sswitch_80
        -0x630fd19c -> :sswitch_7f
        -0x5fbde44a -> :sswitch_7e
        -0x5f8416e5 -> :sswitch_7d
        -0x5c4b3392 -> :sswitch_7c
        -0x57c1e1d8 -> :sswitch_7b
        -0x56a867d2 -> :sswitch_7a
        -0x5410c133 -> :sswitch_79
        -0x50cd84e2 -> :sswitch_78
        -0x50c0ad6a -> :sswitch_77
        -0x4eb20eee -> :sswitch_76
        -0x45e3b3fc -> :sswitch_75
        -0x4427eb68 -> :sswitch_74
        -0x42a4c4f6 -> :sswitch_73
        -0x424271f5 -> :sswitch_72
        -0x41cf8b85 -> :sswitch_71
        -0x41ac2454 -> :sswitch_70
        -0x40c3b818 -> :sswitch_6f
        -0x3f2718f6 -> :sswitch_6e
        -0x3d792b03 -> :sswitch_6d
        -0x3d27cc0c -> :sswitch_6c
        -0x3a919a7e -> :sswitch_6b
        -0x38318c0f -> :sswitch_6a
        -0x37571055 -> :sswitch_69
        -0x37113098 -> :sswitch_68
        -0x352be83c -> :sswitch_67
        -0x2fe37ab1 -> :sswitch_66
        -0x2e4ddf95 -> :sswitch_65
        -0x2a1d1017 -> :sswitch_64
        -0x27e3e044 -> :sswitch_63
        -0x27c580a2 -> :sswitch_62
        -0x26e993f8 -> :sswitch_61
        -0x2590f47d -> :sswitch_60
        -0x228a1725 -> :sswitch_5f
        -0x1fad752e -> :sswitch_5e
        -0x1c1bbfbf -> :sswitch_5d
        -0x1bd9c430 -> :sswitch_5c
        -0x1a096f26 -> :sswitch_5b
        -0x16981b7d -> :sswitch_5a
        -0x14b466c3 -> :sswitch_59
        -0x100943ac -> :sswitch_58
        -0xfd60b09 -> :sswitch_57
        -0xd1bd93b -> :sswitch_56
        -0xac1a4b8 -> :sswitch_55
        -0xaa927f3 -> :sswitch_54
        -0xa03a79c -> :sswitch_53
        -0xa0070b2 -> :sswitch_52
        -0x93eb6a7 -> :sswitch_51
        -0x89e5cad -> :sswitch_50
        -0x671e70d -> :sswitch_4f
        -0x36150d1 -> :sswitch_4e
        -0x14e4cde -> :sswitch_4d
        0x13b9242 -> :sswitch_4c
        0x2722f52 -> :sswitch_4b
        0x44620af -> :sswitch_4a
        0x6ff8077 -> :sswitch_49
        0xa40a40b -> :sswitch_48
        0xa8d0da3 -> :sswitch_47
        0xc471f6b -> :sswitch_46
        0xd75a561 -> :sswitch_45
        0xef2b930 -> :sswitch_44
        0xf1da67e -> :sswitch_43
        0x104c9b6f -> :sswitch_42
        0x132f4e39 -> :sswitch_41
        0x139ffe61 -> :sswitch_40
        0x15cd0742 -> :sswitch_3f
        0x164852b6 -> :sswitch_3e
        0x174717b6 -> :sswitch_3d
        0x17e14800 -> :sswitch_3c
        0x1d28e6f4 -> :sswitch_3b
        0x2024fab0 -> :sswitch_3a
        0x20bcf317 -> :sswitch_39
        0x2327ff51 -> :sswitch_38
        0x23978ba8 -> :sswitch_37
        0x241e5233 -> :sswitch_36
        0x2423dd5a -> :sswitch_35
        0x246ae833 -> :sswitch_34
        0x256a91ef -> :sswitch_33
        0x25a585ce -> :sswitch_32
        0x265a0eb1 -> :sswitch_31
        0x27f73e1c -> :sswitch_30
        0x285e48fd -> :sswitch_2f
        0x2ad3d46b -> :sswitch_2e
        0x2ba1ada5 -> :sswitch_2d
        0x2c7045c3 -> :sswitch_2c
        0x2e511c6c -> :sswitch_2b
        0x3398bb60 -> :sswitch_2a
        0x34a84723 -> :sswitch_29
        0x34c20a10 -> :sswitch_28
        0x3901bcad -> :sswitch_27
        0x3d06a453 -> :sswitch_26
        0x3db0a8f6 -> :sswitch_25
        0x3ec63efc -> :sswitch_24
        0x41063256 -> :sswitch_23
        0x417d24d8 -> :sswitch_22
        0x422acf64 -> :sswitch_21
        0x43ee5b42 -> :sswitch_20
        0x43f98f72 -> :sswitch_1f
        0x45901441 -> :sswitch_1e
        0x463321b2 -> :sswitch_1d
        0x46dae928 -> :sswitch_1c
        0x4813c27a -> :sswitch_1b
        0x48889b2b -> :sswitch_1a
        0x48c632cb -> :sswitch_19
        0x494306a1 -> :sswitch_18
        0x4995304c -> :sswitch_17
        0x4b4e354b -> :sswitch_16
        0x4c22881c -> :sswitch_15
        0x4c500578 -> :sswitch_14
        0x4dcda1ff -> :sswitch_13
        0x4e0dd1bf -> :sswitch_12
        0x4e55c09f -> :sswitch_11
        0x4fa8d714 -> :sswitch_10
        0x51fd180e -> :sswitch_f
        0x54e91017 -> :sswitch_e
        0x55ae9a68 -> :sswitch_d
        0x56917e0f -> :sswitch_c
        0x58e81256 -> :sswitch_b
        0x5b838bd5 -> :sswitch_a
        0x5b8f858a -> :sswitch_9
        0x5f695a01 -> :sswitch_8
        0x6becd27c -> :sswitch_7
        0x6cc93db3 -> :sswitch_6
        0x6da9b7e5 -> :sswitch_5
        0x6f2a8062 -> :sswitch_4
        0x7220c7b6 -> :sswitch_3
        0x73b4624d -> :sswitch_2
        0x7ece5b99 -> :sswitch_1
        0x7eea5bee -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_89
        :pswitch_88
        :pswitch_87
        :pswitch_86
        :pswitch_85
        :pswitch_84
        :pswitch_83
        :pswitch_82
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_7d
        :pswitch_7c
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_69
        :pswitch_68
        :pswitch_67
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static Ή(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lo/v1;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lo/v1;->Ͷ:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lo/v1;->ʹ:J

    .line 19
    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 22
    .line 23
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "type"

    .line 27
    .line 28
    const-string v2, "response"

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "command"

    .line 34
    .line 35
    const-string v2, "heartbeat"

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    const-string v1, "requestId"

    .line 43
    .line 44
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_0
    const-string p1, "success"

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p0, p1}, Lo/v1;->Ͱ(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string p1, "CoreService"

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "Error creating heartbeat response: "

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0, p1}, Lo/m2;->Ή(Lorg/json/JSONException;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 77
    throw p0

    .line 78
    :cond_1
    :goto_0
    return-void
.end method

.method public static Ί()V
    .locals 11

    .line 1
    const-string v0, "CoreService"

    .line 2
    .line 3
    sget-object v1, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 19
    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {v1}, Ljava/net/ServerSocket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    const/4 v1, 0x0

    .line 26
    sput-object v1, Lcom/xy/launcher/CoreService;->Ξ:Ljava/net/ServerSocket;

    .line 27
    .line 28
    :cond_1
    sget-object v1, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :catchall_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lo/v1;

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v2}, Lo/v1;->ˋ()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    sget-object v1, Lcom/xy/launcher/CoreService;->Ο:Ljava/util/concurrent/ConcurrentHashMap;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    sput-boolean v1, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 61
    .line 62
    new-instance v2, Lo/q1;

    .line 63
    .line 64
    invoke-direct {v2, v1}, Lo/q1;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 72
    .line 73
    new-instance v2, Lo/s1;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Lo/s1;-><init>(Landroid/os/Looper;)V

    .line 80
    .line 81
    .line 82
    sput-object v2, Lcom/xy/launcher/CoreService;->Π:Lo/s1;

    .line 83
    .line 84
    :try_start_2
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ά()Landroid/content/Context;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    const-string v1, "\u65e0\u6cd5\u83b7\u53d6 Context\uff0cCoreService \u542f\u52a8\u5931\u8d25"

    .line 91
    .line 92
    invoke-static {v0, v1}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    new-instance v3, Lcom/xy/launcher/CoreContext;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Lcom/xy/launcher/CoreContext;-><init>(Landroid/content/Context;)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 102
    .line 103
    new-instance v2, Lcom/xy/launcher/manager/BYDAcDeviceManager;

    .line 104
    .line 105
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDAcDeviceManager;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    sput-object v2, Lcom/xy/launcher/CoreService;->ͱ:Lcom/xy/launcher/manager/BYDAcDeviceManager;

    .line 109
    .line 110
    new-instance v2, Lcom/xy/launcher/manager/BYDTyreDeviceManager;

    .line 111
    .line 112
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 113
    .line 114
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDTyreDeviceManager;-><init>(Landroid/content/Context;)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lcom/xy/launcher/CoreService;->Ͳ:Lcom/xy/launcher/manager/BYDTyreDeviceManager;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    .line 119
    :try_start_3
    new-instance v2, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;

    .line 120
    .line 121
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 122
    .line 123
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;-><init>(Landroid/content/Context;)V

    .line 124
    .line 125
    .line 126
    sput-object v2, Lcom/xy/launcher/CoreService;->ͳ:Lcom/xy/launcher/manager/BYDBodyworkDeviceManager;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :catchall_1
    move-exception v2

    .line 130
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v4, "Init BYDBodyworkDeviceManager failed: "

    .line 136
    .line 137
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 152
    .line 153
    .line 154
    :goto_1
    :try_start_5
    new-instance v2, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;

    .line 155
    .line 156
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 157
    .line 158
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;-><init>(Landroid/content/Context;)V

    .line 159
    .line 160
    .line 161
    sput-object v2, Lcom/xy/launcher/CoreService;->ʹ:Lcom/xy/launcher/manager/BYDDoorLockDeviceManager;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :catchall_2
    move-exception v2

    .line 165
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v4, "Init BYDDoorLockDeviceManager failed: "

    .line 171
    .line 172
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 187
    .line 188
    .line 189
    :goto_2
    :try_start_7
    new-instance v2, Lcom/xy/launcher/manager/BYDLightDeviceManager;

    .line 190
    .line 191
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDLightDeviceManager;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    sput-object v2, Lcom/xy/launcher/CoreService;->Ͷ:Lcom/xy/launcher/manager/BYDLightDeviceManager;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :catchall_3
    move-exception v2

    .line 200
    :try_start_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 203
    .line 204
    .line 205
    const-string v4, "Init BYDLightDeviceManager failed: "

    .line 206
    .line 207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    .line 222
    .line 223
    .line 224
    :goto_3
    :try_start_9
    new-instance v2, Lcom/xy/launcher/manager/BYDSettingDeviceManager;

    .line 225
    .line 226
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 227
    .line 228
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDSettingDeviceManager;-><init>(Landroid/content/Context;)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Lcom/xy/launcher/CoreService;->ͷ:Lcom/xy/launcher/manager/BYDSettingDeviceManager;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :catchall_4
    move-exception v2

    .line 235
    :try_start_a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v4, "Init BYDSettingDeviceManager failed: "

    .line 241
    .line 242
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 257
    .line 258
    .line 259
    :goto_4
    :try_start_b
    new-instance v2, Lcom/xy/launcher/manager/BYDChargingDeviceManager;

    .line 260
    .line 261
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 262
    .line 263
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDChargingDeviceManager;-><init>(Landroid/content/Context;)V

    .line 264
    .line 265
    .line 266
    sput-object v2, Lcom/xy/launcher/CoreService;->ͺ:Lcom/xy/launcher/manager/BYDChargingDeviceManager;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :catchall_5
    move-exception v2

    .line 270
    :try_start_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 273
    .line 274
    .line 275
    const-string v4, "Init BYDChargingDeviceManager failed: "

    .line 276
    .line 277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    .line 292
    .line 293
    .line 294
    :goto_5
    :try_start_d
    new-instance v2, Lcom/xy/launcher/manager/BYDEngineDeviceManager;

    .line 295
    .line 296
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 297
    .line 298
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDEngineDeviceManager;-><init>(Landroid/content/Context;)V

    .line 299
    .line 300
    .line 301
    sput-object v2, Lcom/xy/launcher/CoreService;->ͻ:Lcom/xy/launcher/manager/BYDEngineDeviceManager;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catchall_6
    move-exception v2

    .line 305
    :try_start_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 306
    .line 307
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 308
    .line 309
    .line 310
    const-string v4, "Init BYDEngineDeviceManager failed: "

    .line 311
    .line 312
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    .line 327
    .line 328
    .line 329
    :goto_6
    :try_start_f
    new-instance v2, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;

    .line 330
    .line 331
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 332
    .line 333
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    sput-object v2, Lcom/xy/launcher/CoreService;->ͼ:Lcom/xy/launcher/manager/BYDInstrumentDeviceManager;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 337
    .line 338
    goto :goto_7

    .line 339
    :catchall_7
    move-exception v2

    .line 340
    :try_start_10
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v4, "Init BYDInstrumentDeviceManager failed: "

    .line 346
    .line 347
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_2

    .line 362
    .line 363
    .line 364
    :goto_7
    :try_start_11
    new-instance v2, Lcom/xy/launcher/manager/BYDSensorDeviceManager;

    .line 365
    .line 366
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 367
    .line 368
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDSensorDeviceManager;-><init>(Landroid/content/Context;)V

    .line 369
    .line 370
    .line 371
    sput-object v2, Lcom/xy/launcher/CoreService;->ͽ:Lcom/xy/launcher/manager/BYDSensorDeviceManager;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :catchall_8
    move-exception v2

    .line 375
    :try_start_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string v4, "Init BYDSensorDeviceManager failed: "

    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_2

    .line 397
    .line 398
    .line 399
    :goto_8
    :try_start_13
    new-instance v2, Lcom/xy/launcher/manager/BYDSpeedDeviceManager;

    .line 400
    .line 401
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 402
    .line 403
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDSpeedDeviceManager;-><init>(Landroid/content/Context;)V

    .line 404
    .line 405
    .line 406
    sput-object v2, Lcom/xy/launcher/CoreService;->Ί:Lcom/xy/launcher/manager/BYDSpeedDeviceManager;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :catchall_9
    move-exception v2

    .line 410
    :try_start_14
    new-instance v3, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string v4, "Init BYDSpeedDeviceManager failed: "

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_2

    .line 432
    .line 433
    .line 434
    :goto_9
    :try_start_15
    new-instance v2, Lcom/xy/launcher/manager/BYDPM2p5DeviceManager;

    .line 435
    .line 436
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 437
    .line 438
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDPM2p5DeviceManager;-><init>(Landroid/content/Context;)V

    .line 439
    .line 440
    .line 441
    sput-object v2, Lcom/xy/launcher/CoreService;->Ά:Lcom/xy/launcher/manager/BYDPM2p5DeviceManager;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 442
    .line 443
    goto :goto_a

    .line 444
    :catchall_a
    move-exception v2

    .line 445
    :try_start_16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string v4, "Init BYDPM2p5DeviceManager failed: "

    .line 451
    .line 452
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2

    .line 467
    .line 468
    .line 469
    :goto_a
    :try_start_17
    new-instance v2, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;

    .line 470
    .line 471
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 472
    .line 473
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDGearboxDeviceManager;-><init>(Landroid/content/Context;)V

    .line 474
    .line 475
    .line 476
    sput-object v2, Lcom/xy/launcher/CoreService;->Έ:Lcom/xy/launcher/manager/BYDGearboxDeviceManager;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    .line 477
    .line 478
    goto :goto_b

    .line 479
    :catchall_b
    move-exception v2

    .line 480
    :try_start_18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 483
    .line 484
    .line 485
    const-string v4, "Init BYDGearboxDeviceManager failed: "

    .line 486
    .line 487
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 488
    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-static {v0, v3, v2}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_2

    .line 502
    .line 503
    .line 504
    :goto_b
    :try_start_19
    new-instance v2, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;

    .line 505
    .line 506
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 507
    .line 508
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDStatisticDeviceManager;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    sput-object v2, Lcom/xy/launcher/CoreService;->Ή:Lcom/xy/launcher/manager/BYDStatisticDeviceManager;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    .line 512
    .line 513
    goto :goto_c

    .line 514
    :catchall_c
    move-exception v2

    .line 515
    :try_start_1a
    new-instance v3, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 518
    .line 519
    .line 520
    const-string v4, "Init BYDStatisticDeviceManager failed: "

    .line 521
    .line 522
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_2

    .line 537
    .line 538
    .line 539
    :goto_c
    :try_start_1b
    new-instance v2, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;

    .line 540
    .line 541
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 542
    .line 543
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDEnergyDeviceManager;-><init>(Landroid/content/Context;)V

    .line 544
    .line 545
    .line 546
    sput-object v2, Lcom/xy/launcher/CoreService;->Ό:Lcom/xy/launcher/manager/BYDEnergyDeviceManager;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_d

    .line 547
    .line 548
    goto :goto_d

    .line 549
    :catchall_d
    move-exception v2

    .line 550
    :try_start_1c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 553
    .line 554
    .line 555
    const-string v4, "Init BYDEnergyDeviceManager failed: "

    .line 556
    .line 557
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_2

    .line 572
    .line 573
    .line 574
    :goto_d
    :try_start_1d
    new-instance v2, Lcom/xy/launcher/manager/BYDADASDeviceManager;

    .line 575
    .line 576
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 577
    .line 578
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDADASDeviceManager;-><init>(Landroid/content/Context;)V

    .line 579
    .line 580
    .line 581
    sput-object v2, Lcom/xy/launcher/CoreService;->Ύ:Lcom/xy/launcher/manager/BYDADASDeviceManager;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_e

    .line 582
    .line 583
    goto :goto_e

    .line 584
    :catchall_e
    move-exception v2

    .line 585
    :try_start_1e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 586
    .line 587
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 588
    .line 589
    .line 590
    const-string v4, "Init BYDADASDeviceManager failed: "

    .line 591
    .line 592
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 600
    .line 601
    .line 602
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_2

    .line 607
    .line 608
    .line 609
    :goto_e
    :try_start_1f
    new-instance v2, Lcom/xy/launcher/manager/BYDRadarDeviceManager;

    .line 610
    .line 611
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 612
    .line 613
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDRadarDeviceManager;-><init>(Landroid/content/Context;)V

    .line 614
    .line 615
    .line 616
    sput-object v2, Lcom/xy/launcher/CoreService;->Ώ:Lcom/xy/launcher/manager/BYDRadarDeviceManager;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    .line 617
    .line 618
    goto :goto_f

    .line 619
    :catchall_f
    move-exception v2

    .line 620
    :try_start_20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 621
    .line 622
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 623
    .line 624
    .line 625
    const-string v4, "Init BYDRadarDeviceManager failed: "

    .line 626
    .line 627
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_2

    .line 642
    .line 643
    .line 644
    :goto_f
    :try_start_21
    new-instance v2, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;

    .line 645
    .line 646
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 647
    .line 648
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;-><init>(Landroid/content/Context;)V

    .line 649
    .line 650
    .line 651
    sput-object v2, Lcom/xy/launcher/CoreService;->ΐ:Lcom/xy/launcher/manager/BYDVehicleDataDeviceManager;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_10

    .line 652
    .line 653
    goto :goto_10

    .line 654
    :catchall_10
    move-exception v2

    .line 655
    :try_start_22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 656
    .line 657
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 658
    .line 659
    .line 660
    const-string v4, "Init BYDVehicleDataDeviceManager failed: "

    .line 661
    .line 662
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 663
    .line 664
    .line 665
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_2

    .line 677
    .line 678
    .line 679
    :goto_10
    :try_start_23
    new-instance v2, Lcom/xy/launcher/manager/BYDAudioDeviceManager;

    .line 680
    .line 681
    sget-object v3, Lcom/xy/launcher/CoreService;->Ͱ:Lcom/xy/launcher/CoreContext;

    .line 682
    .line 683
    invoke-direct {v2, v3}, Lcom/xy/launcher/manager/BYDAudioDeviceManager;-><init>(Landroid/content/Context;)V

    .line 684
    .line 685
    .line 686
    sput-object v2, Lcom/xy/launcher/CoreService;->Α:Lcom/xy/launcher/manager/BYDAudioDeviceManager;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    .line 687
    .line 688
    goto :goto_11

    .line 689
    :catchall_11
    move-exception v2

    .line 690
    :try_start_24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 691
    .line 692
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 693
    .line 694
    .line 695
    const-string v4, "Init BYDAudioDeviceManager failed: "

    .line 696
    .line 697
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    :goto_11
    new-instance v2, Ljava/lang/Thread;

    .line 715
    .line 716
    new-instance v3, Lo/O00;

    .line 717
    .line 718
    const/4 v4, 0x3

    .line 719
    invoke-direct {v3, v4}, Lo/O00;-><init>(I)V

    .line 720
    .line 721
    .line 722
    const-string v4, "CoreService-Server"

    .line 723
    .line 724
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 728
    .line 729
    .line 730
    new-instance v2, Ljava/lang/Thread;

    .line 731
    .line 732
    new-instance v3, Lo/O00;

    .line 733
    .line 734
    const/4 v4, 0x5

    .line 735
    invoke-direct {v3, v4}, Lo/O00;-><init>(I)V

    .line 736
    .line 737
    .line 738
    const-string v4, "BYDAutoManagerCallbackInit"

    .line 739
    .line 740
    invoke-direct {v2, v3, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 741
    .line 742
    .line 743
    const/4 v3, 0x1

    .line 744
    invoke-virtual {v2, v3}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 748
    .line 749
    .line 750
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ι()V

    .line 751
    .line 752
    .line 753
    sget-object v2, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 754
    .line 755
    if-eqz v2, :cond_5

    .line 756
    .line 757
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 758
    .line 759
    .line 760
    move-result v2

    .line 761
    if-eqz v2, :cond_4

    .line 762
    .line 763
    goto :goto_12

    .line 764
    :cond_4
    sget-object v4, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 765
    .line 766
    new-instance v5, Lo/O00;

    .line 767
    .line 768
    const/4 v2, 0x4

    .line 769
    invoke-direct {v5, v2}, Lo/O00;-><init>(I)V

    .line 770
    .line 771
    .line 772
    const-wide/16 v6, 0x1e

    .line 773
    .line 774
    const-wide/16 v8, 0x1e

    .line 775
    .line 776
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 777
    .line 778
    invoke-interface/range {v4 .. v10}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 779
    .line 780
    .line 781
    :cond_5
    :goto_12
    sget-object v2, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 782
    .line 783
    if-eqz v2, :cond_6

    .line 784
    .line 785
    new-instance v4, Lo/O00;

    .line 786
    .line 787
    invoke-direct {v4, v3}, Lo/O00;-><init>(I)V

    .line 788
    .line 789
    .line 790
    const-wide/16 v5, 0x3e8

    .line 791
    .line 792
    const-wide/16 v7, 0x3e8

    .line 793
    .line 794
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 795
    .line 796
    move-object v3, v4

    .line 797
    move-wide v4, v5

    .line 798
    move-wide v6, v7

    .line 799
    move-object v8, v9

    .line 800
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 801
    .line 802
    .line 803
    :cond_6
    const-string v2, "CoreService created, waiting for server socket to bind..."

    .line 804
    .line 805
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    :goto_13
    const/16 v2, 0x32

    .line 809
    .line 810
    if-ge v1, v2, :cond_8

    .line 811
    .line 812
    sget-boolean v2, Lcom/xy/launcher/CoreService;->ˏ:Z
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_2

    .line 813
    .line 814
    if-eqz v2, :cond_7

    .line 815
    .line 816
    goto :goto_14

    .line 817
    :cond_7
    const-wide/16 v2, 0x64

    .line 818
    .line 819
    :try_start_25
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_25
    .catch Ljava/lang/InterruptedException; {:try_start_25 .. :try_end_25} :catch_1
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_2

    .line 820
    .line 821
    .line 822
    :catch_1
    add-int/lit8 v1, v1, 0x1

    .line 823
    .line 824
    goto :goto_13

    .line 825
    :cond_8
    :goto_14
    :try_start_26
    sget-boolean v1, Lcom/xy/launcher/CoreService;->ˏ:Z

    .line 826
    .line 827
    if-eqz v1, :cond_9

    .line 828
    .line 829
    const-string v1, "CoreService started successfully on port 8888"

    .line 830
    .line 831
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_15

    .line 835
    :cond_9
    const-string v1, "CoreService created but server socket not yet ready after 5s"

    .line 836
    .line 837
    invoke-static {v0, v1}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_2

    .line 838
    .line 839
    .line 840
    goto :goto_15

    .line 841
    :catch_2
    move-exception v1

    .line 842
    new-instance v2, Ljava/lang/StringBuilder;

    .line 843
    .line 844
    const-string v3, "CoreService main error:"

    .line 845
    .line 846
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-static {v0, v2}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 864
    .line 865
    .line 866
    :goto_15
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    new-instance v1, Ljava/lang/Thread;

    .line 871
    .line 872
    new-instance v2, Lo/O00;

    .line 873
    .line 874
    const/4 v3, 0x2

    .line 875
    invoke-direct {v2, v3}, Lo/O00;-><init>(I)V

    .line 876
    .line 877
    .line 878
    const-string v3, "CoreService-Shutdown"

    .line 879
    .line 880
    invoke-direct {v1, v2, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 881
    .line 882
    .line 883
    invoke-virtual {v0, v1}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 884
    .line 885
    .line 886
    return-void
.end method

.method public static Ό()V
    .locals 16

    .line 1
    const-string v0, "CoreService"

    .line 2
    .line 3
    sget-object v1, Lcom/xy/launcher/CoreService;->ή:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "ECO"

    .line 19
    .line 20
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const-string v6, "SPORT"

    .line 29
    .line 30
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const-string v6, "NORMAL"

    .line 39
    .line 40
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-string v6, "SNOW"

    .line 49
    .line 50
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :try_start_0
    const-class v5, Landroid/hardware/bydauto/energy/BYDAutoEnergyDevice;

    .line 54
    .line 55
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    array-length v8, v5

    .line 70
    const/4 v9, 0x0

    .line 71
    :goto_0
    const/4 v10, 0x0

    .line 72
    if-ge v9, v8, :cond_7

    .line 73
    .line 74
    aget-object v11, v5, v9

    .line 75
    .line 76
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-static {v12}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    if-nez v12, :cond_1

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_1
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 93
    .line 94
    if-eq v12, v13, :cond_2

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_2
    invoke-virtual {v11}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v12

    .line 102
    const-string v13, "ENERGY_OPERATION_"

    .line 103
    .line 104
    invoke-virtual {v12, v13}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    if-nez v13, :cond_3

    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :cond_3
    const-string v13, "KEEP"

    .line 113
    .line 114
    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-eqz v13, :cond_4

    .line 119
    .line 120
    goto/16 :goto_3

    .line 121
    .line 122
    :cond_4
    invoke-virtual {v11, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v11, v10}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    const-string v10, "ENERGY_OPERATION_MODE_"

    .line 130
    .line 131
    invoke-virtual {v12, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    const-string v11, " -> "

    .line 136
    .line 137
    const-string v13, "="

    .line 138
    .line 139
    if-eqz v10, :cond_5

    .line 140
    .line 141
    const/16 v10, 0x16

    .line 142
    .line 143
    :try_start_1
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-interface {v6, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v14, Ljava/lang/StringBuilder;

    .line 159
    .line 160
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .line 162
    .line 163
    const-string v15, "OperationMode [NEW API]: "

    .line 164
    .line 165
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    :goto_1
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    goto :goto_2

    .line 188
    :cond_5
    const/16 v10, 0x11

    .line 189
    .line 190
    invoke-virtual {v12, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v10

    .line 194
    invoke-virtual {v10}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    const-string v14, "ECONOMY"

    .line 199
    .line 200
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_6

    .line 205
    .line 206
    move-object v10, v4

    .line 207
    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v14

    .line 211
    invoke-interface {v7, v14, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    new-instance v14, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v15, "OperationMode [OLD API]: "

    .line 220
    .line 221
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :goto_2
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 244
    .line 245
    const/4 v2, 0x1

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v4, "OperationMode newApi="

    .line 254
    .line 255
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    const-string v4, " oldApi="

    .line 262
    .line 263
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {v7}, Ljava/util/Map;->size()I

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-lt v2, v3, :cond_8

    .line 281
    .line 282
    const-string v2, "OperationMode: using OLD API constants (ENERGY_OPERATION_*)"

    .line 283
    .line 284
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v6, v7

    .line 288
    goto :goto_4

    .line 289
    :cond_8
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-lt v2, v3, :cond_9

    .line 294
    .line 295
    const-string v2, "OperationMode: using NEW API constants (ENERGY_OPERATION_MODE_*)"

    .line 296
    .line 297
    invoke-static {v0, v2}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_4

    .line 301
    :cond_9
    const-string v2, "OperationMode: insufficient constants from either API, using defaults"

    .line 302
    .line 303
    invoke-static {v0, v2}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    move-object v6, v10

    .line 307
    :goto_4
    if-eqz v6, :cond_a

    .line 308
    .line 309
    invoke-interface {v6}, Ljava/util/Map;->size()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    if-lt v2, v3, :cond_a

    .line 314
    .line 315
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 316
    .line 317
    .line 318
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v3

    .line 330
    if-eqz v3, :cond_a

    .line 331
    .line 332
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Ljava/util/Map$Entry;

    .line 337
    .line 338
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/Integer;

    .line 343
    .line 344
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    check-cast v3, Ljava/lang/String;

    .line 349
    .line 350
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catchall_0
    move-exception v2

    .line 355
    new-instance v3, Ljava/lang/StringBuilder;

    .line 356
    .line 357
    const-string v4, "initOperationModeMap reflection failed: "

    .line 358
    .line 359
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v2, v3, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    :cond_a
    sput-object v1, Lcom/xy/launcher/CoreService;->ή:Ljava/util/LinkedHashMap;

    .line 366
    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v3, "OperationMode FINAL map: "

    .line 370
    .line 371
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-void
.end method

.method public static Ύ(Landroid/view/MotionEvent;I)V
    .locals 11

    .line 1
    const-string v0, "CoreService"

    .line 2
    .line 3
    const-string v1, "Binder touch inject rejected: display="

    .line 4
    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 8
    .line 9
    .line 10
    move-result v4

    .line 11
    const/4 v5, 0x2

    .line 12
    if-ne v4, v5, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getEventTime()J

    .line 19
    .line 20
    .line 21
    move-result-wide v8

    .line 22
    sub-long/2addr v6, v8

    .line 23
    const-wide/16 v8, 0x30

    .line 24
    .line 25
    cmp-long v4, v6, v8

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ͷ()V

    .line 31
    .line 32
    .line 33
    sget-object v4, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-class v4, Landroid/view/InputEvent;

    .line 40
    .line 41
    const-string v8, "setDisplayId"

    .line 42
    .line 43
    new-array v9, v7, [Ljava/lang/Class;

    .line 44
    .line 45
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v10, v9, v6

    .line 48
    .line 49
    invoke-virtual {v4, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sput-object v4, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    .line 54
    .line 55
    :cond_1
    sget-object v4, Lcom/xy/launcher/CoreService;->Ε:Ljava/lang/reflect/Method;

    .line 56
    .line 57
    new-array v8, v7, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    aput-object v9, v8, v6

    .line 64
    .line 65
    invoke-virtual {v4, p0, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v4, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    .line 69
    .line 70
    if-eqz v4, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Lcom/xy/launcher/CoreService;->ͽ(I)Z

    .line 79
    .line 80
    .line 81
    :cond_2
    if-ne v4, v5, :cond_3

    .line 82
    .line 83
    move v8, v6

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move v8, v7

    .line 86
    :goto_0
    sget-object v9, Lcom/xy/launcher/CoreService;->Δ:Ljava/lang/reflect/Method;

    .line 87
    .line 88
    sget-object v10, Lcom/xy/launcher/CoreService;->Γ:Ljava/lang/Object;

    .line 89
    .line 90
    new-array v5, v5, [Ljava/lang/Object;

    .line 91
    .line 92
    aput-object p0, v5, v6

    .line 93
    .line 94
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    aput-object p0, v5, v7

    .line 99
    .line 100
    invoke-virtual {v9, v10, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    instance-of v5, p0, Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v5, :cond_4

    .line 107
    .line 108
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-nez p0, :cond_4

    .line 115
    .line 116
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 117
    .line 118
    .line 119
    move-result-wide v5

    .line 120
    sget-wide v7, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 121
    .line 122
    sub-long/2addr v5, v7

    .line 123
    cmp-long p0, v5, v2

    .line 124
    .line 125
    if-lez p0, :cond_4

    .line 126
    .line 127
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    sput-wide v5, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 132
    .line 133
    new-instance p0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string p1, " action="

    .line 142
    .line 143
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-static {v0, p0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :catch_0
    move-exception p0

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 159
    .line 160
    .line 161
    move-result-wide v4

    .line 162
    sget-wide v6, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 163
    .line 164
    sub-long/2addr v4, v6

    .line 165
    cmp-long p1, v4, v2

    .line 166
    .line 167
    if-lez p1, :cond_4

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    sput-wide v1, Lcom/xy/launcher/CoreService;->ˋ:J

    .line 174
    .line 175
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v1, "Binder touch inject err: "

    .line 178
    .line 179
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, p1, v0}, Lo/m2;->ͻ(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_4
    :goto_1
    return-void
.end method

.method public static Ώ()V
    .locals 12

    .line 1
    const-string v0, " on port 8888"

    const-string v1, "CoreService"

    const-string v2, "Killing old process "

    const-string v3, "killProcessOnPort failed: "

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v5

    const/4 v6, 0x3

    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "sh"

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "-c"

    const/4 v10, 0x1

    aput-object v8, v7, v10

    const-string v8, "lsof -i :8888 | grep LISTEN | awk \'{print $2}\'"

    const/4 v11, 0x2

    aput-object v8, v7, v11

    invoke-virtual {v5, v7}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v4

    new-instance v5, Ljava/io/BufferedReader;

    new-instance v7, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v5, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    new-array v2, v6, [Ljava/lang/String;

    const-string v6, "kill"

    aput-object v6, v2, v9

    const-string v6, "-9"

    aput-object v6, v2, v10

    aput-object v7, v2, v11

    invoke-virtual {v0, v2}, Ljava/lang/Runtime;->exec([Ljava/lang/String;)Ljava/lang/Process;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Process;->waitFor()I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Process;->destroy()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {v4}, Lo/u0;->Ε(Ljava/lang/Process;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_7
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    :try_start_8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lo/h4;->ͷ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-eqz v4, :cond_1

    :try_start_9
    invoke-static {v4}, Lo/u0;->Ε(Ljava/lang/Process;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_1
    :goto_1
    return-void

    :goto_2
    if-eqz v4, :cond_2

    :try_start_a
    invoke-static {v4}, Lo/u0;->Ε(Ljava/lang/Process;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    :cond_2
    throw v0
.end method

.method public static ΐ(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static Α(Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/xy/launcher/CoreService;->Φ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Χ:Lorg/json/JSONObject;

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static Β(II)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    if-ne p1, v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    return v0

    :cond_2
    const/4 v2, 0x2

    if-eq p0, v2, :cond_5

    const/4 v3, 0x3

    if-ne p0, v3, :cond_3

    goto :goto_1

    :cond_3
    if-ne p1, v2, :cond_4

    move v0, v1

    :cond_4
    return v0

    :cond_5
    :goto_1
    return v1
.end method

.method public static Γ(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    :try_start_0
    const-string v0, "event"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lcom/xy/launcher/CoreService;->Ξ(Lorg/json/JSONObject;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    const-string v3, "gearbox"

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const-string v3, "brakePedal"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-wide/16 v3, 0x96

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-wide/16 v3, 0x12c

    .line 37
    .line 38
    :goto_1
    sget-object v5, Lcom/xy/launcher/CoreService;->Τ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    sget-object v7, Lcom/xy/launcher/CoreService;->Υ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    sub-long v8, v1, v8

    .line 55
    .line 56
    cmp-long v3, v8, v3

    .line 57
    .line 58
    if-gez v3, :cond_2

    .line 59
    .line 60
    invoke-virtual {v7, v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v5, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Lcom/xy/launcher/CoreService;->Ρ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 89
    .line 90
    new-instance v1, Lo/ve;

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v1, v2, p0}, Lo/ve;-><init>(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :catchall_0
    move-exception p0

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    const-string v1, "notifyClients error: "

    .line 104
    .line 105
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, ": "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "CoreService"

    .line 136
    .line 137
    invoke-static {v0, p0}, Lo/h4;->ˏ(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_2
    return-void
.end method

.method public static Δ()V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Ζ:Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xy/launcher/CoreService;->Η:Ljava/lang/reflect/Method;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "android.hardware.input.InputManager"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "getInstance"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "getInputMonitorHost"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Ζ:Ljava/lang/Object;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v2, "pilferPointers"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    sput-object v0, Lcom/xy/launcher/CoreService;->Η:Ljava/lang/reflect/Method;

    :cond_1
    sget-object v0, Lcom/xy/launcher/CoreService;->Ζ:Ljava/lang/Object;

    if-eqz v0, :cond_2

    sget-object v2, Lcom/xy/launcher/CoreService;->Η:Ljava/lang/reflect/Method;

    if-eqz v2, :cond_2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public static Ε(ILjava/lang/String;)V
    .locals 2

    .line 1
    if-gez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/xy/launcher/CoreService;->Φ:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/xy/launcher/CoreService;->Χ:Lorg/json/JSONObject;

    invoke-virtual {v1, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :goto_0
    :try_start_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static Ζ(ILjava/lang/String;)V
    .locals 1

    .line 1
    if-ltz p0, :cond_0

    sget-object v0, Lcom/xy/launcher/CoreService;->ά:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static Η(ILo/g9;)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lo/g9;->read()I

    .line 7
    .line 8
    .line 9
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    move p0, p1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "readAdasStateAfterSet tja_state: "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "CoreService"

    .line 23
    .line 24
    invoke-static {p1, v0, v1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    const-string p1, "tja_state"

    .line 28
    .line 29
    invoke-static {p0, p1}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return p0
.end method

.method public static Θ(Ljava/lang/String;ILo/g9;)I
    .locals 2

    .line 1
    const-wide/16 v0, 0x12c

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lo/g9;->read()I

    .line 7
    .line 8
    .line 9
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    if-ltz p2, :cond_0

    .line 11
    .line 12
    move p1, p2

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p2

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v1, "readEnergyModeAfterSet "

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, ": "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, "CoreService"

    .line 31
    .line 32
    invoke-static {p2, v0, v1}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    :goto_0
    invoke-static {p1, p0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return p1
.end method

.method public static Ι()V
    .locals 9

    .line 1
    const-string v0, "CoreService"

    :try_start_0
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ͷ()V

    new-instance v1, Lo/u1;

    invoke-direct {v1}, Lo/u1;-><init>()V

    const-string v2, "android.os.ServiceManager"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-string v3, "addService"

    const/4 v4, 0x2

    new-array v5, v4, [Ljava/lang/Class;

    const-class v6, Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const-class v6, Landroid/os/IBinder;

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/Object;

    const-string v4, "byd.launcher.touch"

    aput-object v4, v3, v7

    aput-object v1, v3, v8

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "Binder touch service registered: byd.launcher.touch"

    invoke-static {v0, v1}, Lo/h4;->Ͳ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to register touch binder service: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lo/h4;->Ͱ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static Κ(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {}, Lcom/xy/launcher/CoreService;->Ό()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/xy/launcher/CoreService;->ή:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "ECONOMY"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string p0, "ECO"

    .line 31
    .line 32
    :cond_0
    return-object p0

    .line 33
    :cond_1
    const-string v0, "MODE_"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lo/m2;->Ͱ(Ljava/lang/String;I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static Λ()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static Μ()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    sget-object v1, Lcom/xy/launcher/CoreService;->Φ:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v2, Lcom/xy/launcher/CoreService;->Χ:Lorg/json/JSONObject;

    invoke-static {v2, v0}, Lcom/xy/launcher/CoreService;->ͱ(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static Ν()V
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "android.view.WindowManagerGlobal"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getWindowManagerService"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const-string v3, "getInstance"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v3, "syncInputTransactions"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static Ξ(Lorg/json/JSONObject;)V
    .locals 12

    const-string v0, "window_"

    :try_start_0
    const-string v1, "event"

    const-string v2, ""

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "data"

    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x7

    const/4 v4, 0x5

    const/4 v5, 0x3

    const/4 v6, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v2, "audioNaviVolumeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x16

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "doorStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xa

    goto/16 :goto_2

    :sswitch_2
    const-string v2, "pm2p5ValueChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto/16 :goto_2

    :sswitch_3
    const-string v2, "avhStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1e

    goto/16 :goto_2

    :sswitch_4
    const-string v2, "hmaStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1f

    goto/16 :goto_2

    :sswitch_5
    const-string v2, "windowOpenPercentChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto/16 :goto_2

    :sswitch_6
    const-string v2, "insideLightDoorStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1a

    goto/16 :goto_2

    :sswitch_7
    const-string v2, "slaStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x23

    goto/16 :goto_2

    :sswitch_8
    const-string v2, "hdcStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1d

    goto/16 :goto_2

    :sswitch_9
    const-string v2, "engineVoiceSimulatorStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1c

    goto/16 :goto_2

    :sswitch_a
    const-string v2, "audioMuteStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x17

    goto/16 :goto_2

    :sswitch_b
    const-string v2, "socSaveSwitchChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x18

    goto/16 :goto_2

    :sswitch_c
    const-string v2, "energyStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x12

    goto/16 :goto_2

    :sswitch_d
    const-string v2, "trunkStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xb

    goto/16 :goto_2

    :sswitch_e
    const-string v2, "trafficSignRecognitionStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x22

    goto/16 :goto_2

    :sswitch_f
    const-string v2, "energyFeedbackStrengthChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xe

    goto/16 :goto_2

    :sswitch_10
    const-string v2, "energyFeedbackChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xd

    goto/16 :goto_2

    :sswitch_11
    const-string v2, "doorLockStatusChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v9

    goto/16 :goto_2

    :sswitch_12
    const-string v2, "tjaStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x24

    goto/16 :goto_2

    :sswitch_13
    const-string v2, "audioVolumeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x15

    goto/16 :goto_2

    :sswitch_14
    const-string v2, "sunroofPositionChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto/16 :goto_2

    :sswitch_15
    const-string v2, "sunroofWindowblindPositionChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x9

    goto/16 :goto_2

    :sswitch_16
    const-string v2, "reverseRadarSwitchStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x1b

    goto/16 :goto_2

    :sswitch_17
    const-string v2, "wirelessChargingSwitchStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x19

    goto/16 :goto_2

    :sswitch_18
    const-string v2, "drivingRecorderSwitchChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v10

    goto/16 :goto_2

    :sswitch_19
    const-string v2, "operationModeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x10

    goto/16 :goto_2

    :sswitch_1a
    const-string v2, "lksModeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x21

    goto/16 :goto_2

    :sswitch_1b
    const-string v2, "dayTimeLightChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xc

    goto/16 :goto_2

    :sswitch_1c
    const-string v2, "ldswTypeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto/16 :goto_2

    :sswitch_1d
    const-string v2, "powerGenerationStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x14

    goto :goto_2

    :sswitch_1e
    const-string v2, "bcmStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x13

    goto :goto_2

    :sswitch_1f
    const-string v2, "energyModeChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0xf

    goto :goto_2

    :sswitch_20
    const-string v2, "windowStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_2

    :sswitch_21
    const-string v2, "environmentTemperatureChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_2

    :sswitch_22
    const-string v2, "sunroofStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x8

    goto :goto_2

    :sswitch_23
    const-string v2, "espStateChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x25

    goto :goto_2

    :sswitch_24
    const-string v2, "drivingRecorderChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v7

    goto :goto_2

    :sswitch_25
    const-string v2, "roadSurfaceChanged"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x11

    goto :goto_2

    :cond_1
    :goto_1
    move v1, v11

    :goto_2
    packed-switch v1, :pswitch_data_0

    goto/16 :goto_e

    :pswitch_0
    const-string v0, "esp_state"

    const-string v1, "state"

    const-string v2, "value"

    :goto_3
    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto/16 :goto_5

    :pswitch_1
    const-string v0, "tja_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_2
    const-string v0, "traffic_sign_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_3
    const-string v0, "mode"

    const-string v1, "state"

    const-string v2, "value"

    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v0, "lks_mode"

    invoke-static {p0, v0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string v0, "ldw_state"

    goto/16 :goto_d

    :pswitch_4
    const-string v0, "ldsw_type"

    const-string v1, "type"

    const-string v2, "value"

    goto :goto_3

    :pswitch_5
    const-string v0, "hma_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_6
    const-string v0, "avh_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_7
    const-string v0, "hdc_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_8
    const-string v0, "engine_voice_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_9
    const-string v0, "reverse_radar_switch_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_a
    const-string v0, "inside_light_door_state"

    const-string v1, "value"

    const-string v2, "state"

    goto :goto_3

    :pswitch_b
    const-string v0, "wireless_charging_switch_state"

    const-string v1, "value"

    const-string v2, "state"

    goto :goto_3

    :pswitch_c
    const-string v0, "soc_save_switch"

    const-string v1, "value"

    const-string v2, "state"

    goto :goto_3

    :pswitch_d
    const-string v0, "audio_mute_state"

    const-string v1, "state"

    const-string v2, "value"

    goto :goto_3

    :pswitch_e
    const-string v0, "audio_navi_volume"

    const-string v1, "volume"

    const-string v2, "value"

    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string p0, "audio_navi_volume_callback"

    goto :goto_4

    :pswitch_f
    const-string v0, "audio_media_volume"

    const-string v1, "volume"

    const-string v2, "value"

    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    const-string p0, "audio_media_volume_callback"

    :goto_4
    invoke-static {v10, p0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    goto/16 :goto_e

    :pswitch_10
    const-string v0, "power_generation_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_11
    const-string v0, "bcm_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_12
    const-string v0, "energy_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_13
    const-string v0, "road_surface_mode"

    const-string v1, "surface"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_14
    const-string v0, "operation_mode"

    const-string v1, "mode"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_15
    const-string v0, "energy_mode"

    const-string v1, "mode"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_16
    const-string v0, "energy_feedback"

    const-string v1, "value"

    const-string v2, "state"

    goto/16 :goto_3

    :pswitch_17
    const-string v0, "daytime_light_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_18
    const-string v0, "trunk_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_19
    const-string v0, "door"

    const-string v1, "area"

    invoke-virtual {p0, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v8, :cond_e

    const-string v0, "trunk_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_1a
    const-string v0, "sunshade_position"

    const-string v1, "position"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_1b
    const-string v0, "sunroof_state"

    const-string v1, "state"

    const-string v2, "value"

    goto/16 :goto_3

    :pswitch_1c
    const-string v0, "moonroof_position"

    const-string v1, "position"

    const-string v2, "value"

    goto/16 :goto_3

    :goto_5
    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    goto/16 :goto_d

    :pswitch_1d
    const-string v0, "window"

    const-string v1, "area"

    invoke-virtual {p0, v1, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "percent"

    const-string v2, "value"

    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-ne v0, v4, :cond_2

    const-string v1, "moonroof_percent"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_2
    if-ne v0, v8, :cond_e

    const-string v0, "sunshade_percent"

    goto/16 :goto_d

    :pswitch_1e
    const-string v1, "window"

    const-string v2, "area"

    invoke-virtual {p0, v2, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "state"

    const-string v3, "value"

    invoke-virtual {p0, v3, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {p0, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-lt v1, v10, :cond_e

    if-gt v1, v6, :cond_e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_state"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_d

    :pswitch_1f
    const-string v0, "area"

    invoke-virtual {p0, v0, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "value"

    invoke-virtual {p0, v1, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-nez v0, :cond_4

    const-string v1, "pm25Indoor"

    if-gez p0, :cond_3

    goto :goto_8

    .line 1
    :cond_3
    sget-object v2, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v3, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p0

    goto :goto_7

    :catch_0
    :goto_6
    :try_start_2
    monitor-exit v2

    goto :goto_8

    :goto_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p0

    :cond_4
    :goto_8
    if-eq v0, v10, :cond_5

    if-ne v0, v7, :cond_e

    :cond_5
    const-string v0, "pm25Outdoor"

    if-gez p0, :cond_6

    goto/16 :goto_e

    :cond_6
    sget-object v1, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    sget-object v2, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_9

    :catchall_1
    move-exception p0

    goto :goto_a

    :catch_1
    :goto_9
    :try_start_5
    monitor-exit v1

    goto/16 :goto_e

    :goto_a
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p0

    :pswitch_20
    const-string v0, "indoorTemp"

    const-string v1, "indoorTemp"

    const-string v2, "value"

    const-wide/16 v3, 0x1

    .line 2
    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    invoke-virtual {p0, v1, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    const-wide/high16 v5, -0x3e20000000000000L    # -2.147483648E9

    cmpl-double p0, v1, v5

    if-eqz p0, :cond_e

    cmpl-double p0, v1, v3

    if-eqz p0, :cond_e

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p0

    if-eqz p0, :cond_7

    goto/16 :goto_e

    :cond_7
    sget-object p0, Lcom/xy/launcher/CoreService;->Ω:Ljava/lang/Object;

    monitor-enter p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    sget-object v3, Lcom/xy/launcher/CoreService;->Ϊ:Lorg/json/JSONObject;

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_b

    :catchall_2
    move-exception v0

    goto :goto_c

    :catch_2
    :goto_b
    :try_start_8
    monitor-exit p0

    goto :goto_e

    :goto_c
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    throw v0

    :pswitch_21
    const-string v0, "dvrStatus"

    const-string v1, "value"

    const-string v2, "state"

    .line 4
    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    goto :goto_e

    :pswitch_22
    const-string v0, "area"

    invoke-virtual {p0, v0, v9}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "status"

    const-string v2, "value"

    invoke-virtual {p0, v2, v11}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    if-nez v0, :cond_8

    const-string v1, "doorLockAll"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_8
    if-ne v0, v10, :cond_9

    const-string v1, "doorLockLF"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_9
    if-ne v0, v7, :cond_a

    const-string v1, "doorLockLR"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_a
    if-ne v0, v5, :cond_b

    const-string v1, "doorLockRF"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_b
    if-ne v0, v6, :cond_c

    const-string v1, "doorLockRR"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ε(ILjava/lang/String;)V

    :cond_c
    if-ne v0, v8, :cond_d

    const-string v1, "child_lock_left_state"

    invoke-static {p0, v1}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V

    :cond_d
    if-ne v0, v3, :cond_e

    const-string v0, "child_lock_right_state"

    :goto_d
    invoke-static {p0, v0}, Lcom/xy/launcher/CoreService;->Ζ(ILjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_e

    :catchall_3
    move-exception p0

    const-string v0, "CoreService"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateVehicleControlCacheFromNotification: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-static {p0, v1, v0}, Lo/m2;->Ώ(Ljava/lang/Throwable;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_e
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7cfccb79 -> :sswitch_25
        -0x7cac0ab1 -> :sswitch_24
        -0x7c50347b -> :sswitch_23
        -0x7c2b01dd -> :sswitch_22
        -0x76b665ed -> :sswitch_21
        -0x75e4170d -> :sswitch_20
        -0x73d2bc17 -> :sswitch_1f
        -0x734820b1 -> :sswitch_1e
        -0x6ce75280 -> :sswitch_1d
        -0x69904162 -> :sswitch_1c
        -0x68b51419 -> :sswitch_1b
        -0x666613e3 -> :sswitch_1a
        -0x65d09056 -> :sswitch_19
        -0x54cd8cc5 -> :sswitch_18
        -0x5441833a -> :sswitch_17
        -0x30fd4165 -> :sswitch_16
        -0x2f36899a -> :sswitch_15
        -0x27ae73f5 -> :sswitch_14
        -0x279e3dfc -> :sswitch_13
        -0x22ee72d2 -> :sswitch_12
        -0x1d67b317 -> :sswitch_11
        -0x16d4dc39 -> :sswitch_10
        -0xe0bf2ba -> :sswitch_f
        0x55f80 -> :sswitch_e
        0xf6fc4b7 -> :sswitch_d
        0x15221b8b -> :sswitch_c
        0x2a52639c -> :sswitch_b
        0x2f79dd92 -> :sswitch_a
        0x31dabcd7 -> :sswitch_9
        0x389be56a -> :sswitch_8
        0x46f1b62b -> :sswitch_7
        0x473da64b -> :sswitch_6
        0x4c0bd3a9 -> :sswitch_5
        0x4c61eeff -> :sswitch_4
        0x4dc34b56 -> :sswitch_3
        0x7222537d -> :sswitch_2
        0x78cb83b1 -> :sswitch_1
        0x7f651efe -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
