.class public Lcom/xy/launcher/databinding/NavBarBindingImpl;
.super Lcom/xy/launcher/databinding/NavBarBinding;
.source "SourceFile"


# static fields
.field private static final sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private static final sViewsWithIds:Landroid/util/SparseIntArray;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field private mDirtyFlags:J

.field private final mboundView0:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    sget v1, Lo/ig;->iv_nav_blur_bg:I

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->v_nav_blur_tint:I

    const/16 v2, 0x8

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_back:I

    const/16 v2, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_home:I

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_left_extra:I

    const/16 v2, 0xb

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->layout_temp_group:I

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_driver_temp_down:I

    const/16 v2, 0xd

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_driver_temp_up:I

    const/16 v2, 0xe

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_nav_settings:I

    const/16 v2, 0xf

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_nav_camera:I

    const/16 v2, 0x10

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_nav_media:I

    const/16 v2, 0x11

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_nav_app4:I

    const/16 v2, 0x12

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->layout_wind_group:I

    const/16 v2, 0x13

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_wind_down:I

    const/16 v2, 0x14

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->layout_wind:I

    const/16 v2, 0x15

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_wind_up:I

    const/16 v2, 0x16

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_right_extra:I

    const/16 v2, 0x17

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    sget v1, Lo/ig;->btn_all_apps:I

    const/16 v2, 0x18

    invoke-virtual {v0, v1, v2}, Landroid/util/SparseIntArray;->put(II)V

    return-void
.end method

.method public constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;)V
    .locals 3
    .param p1    # Landroidx/databinding/DataBindingComponent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->sIncludes:Landroidx/databinding/ViewDataBinding$IncludedLayouts;

    sget-object v1, Lcom/xy/launcher/databinding/NavBarBindingImpl;->sViewsWithIds:Landroid/util/SparseIntArray;

    const/16 v2, 0x19

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/databinding/ViewDataBinding;->mapBindings(Landroidx/databinding/DataBindingComponent;Landroid/view/View;ILandroidx/databinding/ViewDataBinding$IncludedLayouts;Landroid/util/SparseIntArray;)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/xy/launcher/databinding/NavBarBindingImpl;-><init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroidx/databinding/DataBindingComponent;Landroid/view/View;[Ljava/lang/Object;)V
    .locals 28

    .line 2
    move-object/from16 v15, p0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x5

    aget-object v4, p3, v4

    check-cast v4, Landroid/widget/ImageButton;

    const/16 v5, 0x18

    aget-object v5, p3, v5

    check-cast v5, Landroid/widget/ImageButton;

    const/16 v6, 0x9

    aget-object v6, p3, v6

    check-cast v6, Landroid/widget/ImageButton;

    const/4 v7, 0x6

    aget-object v7, p3, v7

    check-cast v7, Landroid/widget/ImageButton;

    const/4 v8, 0x1

    aget-object v8, p3, v8

    check-cast v8, Landroid/widget/ImageButton;

    const/16 v9, 0xd

    aget-object v9, p3, v9

    check-cast v9, Landroid/widget/ImageButton;

    const/16 v10, 0xe

    aget-object v10, p3, v10

    check-cast v10, Landroid/widget/ImageButton;

    const/16 v11, 0xa

    aget-object v11, p3, v11

    check-cast v11, Landroid/widget/ImageButton;

    const/16 v12, 0xb

    aget-object v12, p3, v12

    check-cast v12, Landroid/widget/ImageButton;

    const/16 v13, 0x12

    aget-object v13, p3, v13

    check-cast v13, Landroid/widget/ImageButton;

    const/16 v14, 0x10

    aget-object v14, p3, v14

    check-cast v14, Landroid/widget/ImageButton;

    const/16 v16, 0x11

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageButton;

    move-object/from16 v15, v16

    const/16 v16, 0xf

    aget-object v16, p3, v16

    check-cast v16, Landroid/widget/ImageButton;

    const/16 v17, 0x17

    aget-object v17, p3, v17

    check-cast v17, Landroid/widget/ImageButton;

    const/16 v18, 0x14

    aget-object v18, p3, v18

    check-cast v18, Landroid/widget/ImageButton;

    const/16 v19, 0x3

    aget-object v19, p3, v19

    check-cast v19, Landroid/widget/ImageView;

    const/16 v20, 0x16

    aget-object v20, p3, v20

    check-cast v20, Landroid/widget/ImageButton;

    const/16 v21, 0x7

    aget-object v21, p3, v21

    check-cast v21, Landroid/widget/ImageView;

    const/16 v22, 0x4

    aget-object v22, p3, v22

    check-cast v22, Landroid/widget/ImageView;

    const/16 v23, 0xc

    aget-object v23, p3, v23

    check-cast v23, Landroid/widget/LinearLayout;

    const/16 v24, 0x15

    aget-object v24, p3, v24

    check-cast v24, Landroid/widget/LinearLayout;

    const/16 v25, 0x13

    aget-object v25, p3, v25

    check-cast v25, Landroid/widget/LinearLayout;

    const/16 v26, 0x2

    aget-object v26, p3, v26

    check-cast v26, Landroid/widget/TextView;

    const/16 v27, 0x8

    aget-object v27, p3, v27

    check-cast v27, Landroid/view/View;

    invoke-direct/range {v0 .. v27}, Lcom/xy/launcher/databinding/NavBarBinding;-><init>(Ljava/lang/Object;Landroid/view/View;ILandroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageButton;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/view/View;)V

    const-wide/16 v0, -0x1

    move-object/from16 v2, p0

    iput-wide v0, v2, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->btnAcPower:Landroid/widget/ImageButton;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->btnCycleMode:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->btnDefrost:Landroid/widget/ImageButton;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->btnWindMode:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->ivWindLevel:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v0, p3, v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v2, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mboundView0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/xy/launcher/databinding/NavBarBinding;->tvDriverTemp:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    invoke-virtual {v2, v0}, Landroidx/databinding/ViewDataBinding;->setRootTag(Landroid/view/View;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xy/launcher/databinding/NavBarBindingImpl;->invalidateAll()V

    return-void
.end method

.method private onChangeAcState(Lo/Ζ;I)Z
    .locals 4

    .line 1
    const/4 p1, 0x1

    if-nez p2, :cond_0

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    const/4 v0, 0x4

    if-ne p2, v0, :cond_1

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p1

    :cond_1
    const/4 v0, 0x7

    if-ne p2, v0, :cond_2

    monitor-enter p0

    :try_start_2
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x4

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    throw p1

    :cond_2
    const/16 v0, 0xc

    if-ne p2, v0, :cond_3

    monitor-enter p0

    :try_start_3
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x8

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_3
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    throw p1

    :cond_3
    const/16 v0, 0xb

    if-ne p2, v0, :cond_4

    monitor-enter p0

    :try_start_4
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x10

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_4
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    throw p1

    :cond_4
    if-ne p2, p1, :cond_5

    monitor-enter p0

    :try_start_5
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x20

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_5
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    throw p1

    :cond_5
    const/4 v0, 0x3

    if-ne p2, v0, :cond_6

    monitor-enter p0

    :try_start_6
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x40

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0

    return p1

    :catchall_6
    move-exception p1

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    throw p1

    :cond_6
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public executeBindings()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-wide v2, v1, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    .line 5
    .line 6
    const-wide/16 v4, 0x0

    .line 7
    .line 8
    iput-wide v4, v1, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    .line 9
    .line 10
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v0, v1, Lcom/xy/launcher/databinding/NavBarBinding;->mAcState:Lo/Ζ;

    .line 12
    .line 13
    const-wide/16 v6, 0xff

    .line 14
    .line 15
    and-long/2addr v6, v2

    .line 16
    cmp-long v6, v6, v4

    .line 17
    .line 18
    const-wide/16 v7, 0x89

    .line 19
    .line 20
    const-wide/16 v9, 0x85

    .line 21
    .line 22
    const-wide/16 v11, 0x91

    .line 23
    .line 24
    const-wide/16 v14, 0x83

    .line 25
    .line 26
    const-wide/16 v16, 0xc1

    .line 27
    .line 28
    const-wide/16 v18, 0xa1

    .line 29
    .line 30
    if-eqz v6, :cond_8

    .line 31
    .line 32
    and-long v20, v2, v16

    .line 33
    .line 34
    cmp-long v6, v20, v4

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    iget v6, v0, Lo/Ζ;->ͻ:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x0

    .line 44
    :goto_0
    and-long v20, v2, v14

    .line 45
    .line 46
    cmp-long v20, v20, v4

    .line 47
    .line 48
    if-eqz v20, :cond_1

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-boolean v13, v0, Lo/Ζ;->ͷ:Z

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/4 v13, 0x0

    .line 56
    :goto_1
    and-long v21, v2, v9

    .line 57
    .line 58
    cmp-long v21, v21, v4

    .line 59
    .line 60
    if-eqz v21, :cond_4

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget v9, v0, Lo/Ζ;->ͱ:I

    .line 65
    .line 66
    const/16 v10, 0x12

    .line 67
    .line 68
    if-ge v9, v10, :cond_2

    .line 69
    .line 70
    const-string v9, "LO"

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    const/16 v10, 0x20

    .line 74
    .line 75
    if-le v9, v10, :cond_3

    .line 76
    .line 77
    const-string v9, "Hi"

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    new-instance v10, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v9, "\u00b0C"

    .line 89
    .line 90
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v9, 0x0

    .line 99
    :goto_2
    and-long v23, v2, v18

    .line 100
    .line 101
    cmp-long v10, v23, v4

    .line 102
    .line 103
    if-eqz v10, :cond_5

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    iget-boolean v10, v0, Lo/Ζ;->Ͱ:Z

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v10, 0x0

    .line 111
    :goto_3
    and-long v23, v2, v11

    .line 112
    .line 113
    cmp-long v23, v23, v4

    .line 114
    .line 115
    if-eqz v23, :cond_6

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    iget v11, v0, Lo/Ζ;->ʹ:I

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    const/4 v11, 0x0

    .line 123
    :goto_4
    and-long v25, v2, v7

    .line 124
    .line 125
    cmp-long v12, v25, v4

    .line 126
    .line 127
    if-eqz v12, :cond_7

    .line 128
    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    iget v0, v0, Lo/Ζ;->ͳ:I

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_7
    const/4 v0, 0x0

    .line 135
    goto :goto_5

    .line 136
    :cond_8
    const/4 v0, 0x0

    .line 137
    const/4 v6, 0x0

    .line 138
    const/4 v9, 0x0

    .line 139
    const/4 v10, 0x0

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v13, 0x0

    .line 142
    :goto_5
    and-long v18, v2, v18

    .line 143
    .line 144
    cmp-long v12, v18, v4

    .line 145
    .line 146
    if-eqz v12, :cond_c

    .line 147
    .line 148
    iget-object v12, v1, Lcom/xy/launcher/databinding/NavBarBinding;->btnAcPower:Landroid/widget/ImageButton;

    .line 149
    .line 150
    const-string v7, "ac_power"

    .line 151
    .line 152
    sget-object v8, Lo/Ε;->ˋ:[I

    .line 153
    .line 154
    if-eqz v12, :cond_9

    .line 155
    .line 156
    sget v8, Lo/ig;->tag_nav_func:I

    .line 157
    .line 158
    invoke-virtual {v12, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    goto :goto_6

    .line 163
    :cond_9
    const/4 v8, 0x0

    .line 164
    :goto_6
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-nez v7, :cond_a

    .line 169
    .line 170
    goto :goto_8

    .line 171
    :cond_a
    if-eqz v10, :cond_b

    .line 172
    .line 173
    sget v7, Lo/hg;->ac_bar_power1:I

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_b
    sget v7, Lo/hg;->ac_bar_power0:I

    .line 177
    .line 178
    :goto_7
    invoke-virtual {v12, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v12, v10}, Lo/Ε;->ˋ(Landroid/widget/ImageButton;Z)V

    .line 182
    .line 183
    .line 184
    :cond_c
    :goto_8
    and-long v7, v2, v16

    .line 185
    .line 186
    cmp-long v7, v7, v4

    .line 187
    .line 188
    if-eqz v7, :cond_11

    .line 189
    .line 190
    iget-object v7, v1, Lcom/xy/launcher/databinding/NavBarBinding;->btnCycleMode:Landroid/widget/ImageButton;

    .line 191
    .line 192
    const-string v8, "cycle_mode"

    .line 193
    .line 194
    sget-object v10, Lo/Ε;->ˋ:[I

    .line 195
    .line 196
    if-eqz v7, :cond_d

    .line 197
    .line 198
    sget v10, Lo/ig;->tag_nav_func:I

    .line 199
    .line 200
    invoke-virtual {v7, v10}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    goto :goto_9

    .line 205
    :cond_d
    const/4 v10, 0x0

    .line 206
    :goto_9
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-nez v8, :cond_e

    .line 211
    .line 212
    goto :goto_b

    .line 213
    :cond_e
    const/4 v8, 0x1

    .line 214
    if-ne v6, v8, :cond_f

    .line 215
    .line 216
    sget v6, Lo/hg;->control_ac_cycle1:I

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_f
    sget v6, Lo/hg;->control_ac_cycle0:I

    .line 220
    .line 221
    :goto_a
    invoke-virtual {v7, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-static {v6}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    if-eqz v6, :cond_10

    .line 233
    .line 234
    invoke-static {v6}, Lo/bj;->ʹ(Z)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 239
    .line 240
    invoke-virtual {v7, v6, v8}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 241
    .line 242
    .line 243
    goto :goto_b

    .line 244
    :cond_10
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 245
    .line 246
    .line 247
    :cond_11
    :goto_b
    and-long v6, v2, v14

    .line 248
    .line 249
    cmp-long v6, v6, v4

    .line 250
    .line 251
    if-eqz v6, :cond_14

    .line 252
    .line 253
    iget-object v6, v1, Lcom/xy/launcher/databinding/NavBarBinding;->btnDefrost:Landroid/widget/ImageButton;

    .line 254
    .line 255
    const-string v7, "defrost_front"

    .line 256
    .line 257
    sget-object v8, Lo/Ε;->ˋ:[I

    .line 258
    .line 259
    if-eqz v6, :cond_12

    .line 260
    .line 261
    sget v8, Lo/ig;->tag_nav_func:I

    .line 262
    .line 263
    invoke-virtual {v6, v8}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_c

    .line 268
    :cond_12
    const/4 v8, 0x0

    .line 269
    :goto_c
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v7

    .line 273
    if-nez v7, :cond_13

    .line 274
    .line 275
    goto :goto_d

    .line 276
    :cond_13
    sget v7, Lo/hg;->ac_bar_front_defrost:I

    .line 277
    .line 278
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v6, v13}, Lo/Ε;->ˋ(Landroid/widget/ImageButton;Z)V

    .line 282
    .line 283
    .line 284
    :cond_14
    :goto_d
    const-wide/16 v6, 0x89

    .line 285
    .line 286
    and-long/2addr v6, v2

    .line 287
    cmp-long v6, v6, v4

    .line 288
    .line 289
    const/4 v7, 0x7

    .line 290
    if-eqz v6, :cond_17

    .line 291
    .line 292
    iget-object v6, v1, Lcom/xy/launcher/databinding/NavBarBinding;->btnWindMode:Landroid/widget/ImageView;

    .line 293
    .line 294
    sget-object v8, Lo/Ε;->ˋ:[I

    .line 295
    .line 296
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    const/4 v8, 0x0

    .line 301
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_16

    .line 306
    .line 307
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v0}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_15

    .line 316
    .line 317
    sget v0, Lo/hg;->ac_bar_wind_mode_0:I

    .line 318
    .line 319
    goto :goto_e

    .line 320
    :cond_15
    sget v0, Lo/hg;->ac_bar_wind_mode_0_dark:I

    .line 321
    .line 322
    goto :goto_e

    .line 323
    :cond_16
    sget-object v8, Lo/Ε;->ˋ:[I

    .line 324
    .line 325
    aget v0, v8, v0

    .line 326
    .line 327
    :goto_e
    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 328
    .line 329
    .line 330
    :cond_17
    const-wide/16 v12, 0x91

    .line 331
    .line 332
    and-long/2addr v12, v2

    .line 333
    cmp-long v0, v12, v4

    .line 334
    .line 335
    if-eqz v0, :cond_1a

    .line 336
    .line 337
    iget-object v0, v1, Lcom/xy/launcher/databinding/NavBarBinding;->ivWindLevel:Landroid/widget/ImageView;

    .line 338
    .line 339
    sget-object v6, Lo/Ε;->ˋ:[I

    .line 340
    .line 341
    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    .line 342
    .line 343
    .line 344
    move-result v6

    .line 345
    const/4 v7, 0x0

    .line 346
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 347
    .line 348
    .line 349
    move-result v6

    .line 350
    if-nez v6, :cond_19

    .line 351
    .line 352
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v6}, Lo/bj;->Ͷ(Landroid/content/Context;)Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_18

    .line 361
    .line 362
    sget v6, Lo/hg;->ac_bar_wind_level_0_off:I

    .line 363
    .line 364
    goto :goto_f

    .line 365
    :cond_18
    sget v6, Lo/hg;->ac_bar_wind_level_0_off_dark:I

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_19
    sget-object v7, Lo/Ε;->ˏ:[I

    .line 369
    .line 370
    aget v6, v7, v6

    .line 371
    .line 372
    :goto_f
    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 373
    .line 374
    .line 375
    :cond_1a
    const-wide/16 v6, 0x85

    .line 376
    .line 377
    and-long/2addr v2, v6

    .line 378
    cmp-long v0, v2, v4

    .line 379
    .line 380
    if-eqz v0, :cond_1b

    .line 381
    .line 382
    iget-object v0, v1, Lcom/xy/launcher/databinding/NavBarBinding;->tvDriverTemp:Landroid/widget/TextView;

    .line 383
    .line 384
    invoke-static {v0, v9}, Landroidx/databinding/adapters/TextViewBindingAdapter;->setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :cond_1b
    return-void

    .line 388
    :catchall_0
    move-exception v0

    .line 389
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 390
    throw v0
.end method

.method public hasPendingBindings()Z
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public invalidateAll()V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, 0x80

    :try_start_0
    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onFieldChange(ILjava/lang/Object;I)Z
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p2, Lo/Ζ;

    invoke-direct {p0, p2, p3}, Lcom/xy/launcher/databinding/NavBarBindingImpl;->onChangeAcState(Lo/Ζ;I)Z

    move-result p1

    return p1
.end method

.method public setAcState(Lo/Ζ;)V
    .locals 4
    .param p1    # Lo/Ζ;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Landroidx/databinding/ViewDataBinding;->updateRegistration(ILandroidx/databinding/Observable;)Z

    iput-object p1, p0, Lcom/xy/launcher/databinding/NavBarBinding;->mAcState:Lo/Ζ;

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    const-wide/16 v2, 0x1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lcom/xy/launcher/databinding/NavBarBindingImpl;->mDirtyFlags:J

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Landroidx/databinding/BaseObservable;->notifyPropertyChanged(I)V

    invoke-super {p0}, Landroidx/databinding/ViewDataBinding;->requestRebind()V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setVariable(ILjava/lang/Object;)Z
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    if-ne v0, p1, :cond_0

    check-cast p2, Lo/Ζ;

    invoke-virtual {p0, p2}, Lcom/xy/launcher/databinding/NavBarBindingImpl;->setAcState(Lo/Ζ;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
