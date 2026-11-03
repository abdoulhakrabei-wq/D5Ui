.class public final Lo/tn;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# static fields
.field public static final Ͷ:[Ljava/lang/String;

.field public static ͷ:Landroid/graphics/drawable/Drawable;

.field public static ͺ:Z


# instance fields
.field public ʹ:Lo/nn;

.field public final ˋ:Ljava/util/ArrayList;

.field public ˏ:Z

.field public Ͱ:Lo/on;

.field public ͱ:I

.field public Ͳ:Z

.field public ͳ:Landroid/graphics/Bitmap;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "com.netease.cloudmusic.iot"

    const-string v1, "com.netease.cloudmusic.auto"

    const-string v2, "com.netease.cloudmusic"

    const-string v3, "com.kugou.android.auto"

    const-string v4, "com.kugou.android"

    const-string v5, "com.luna.music.car"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo/tn;->Ͷ:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lo/tn;->ͺ:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lo/tn;->ˏ:Z

    iput v0, p0, Lo/tn;->ͱ:I

    iput-boolean v0, p0, Lo/tn;->Ͳ:Z

    return-void
.end method

.method public static ˏ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 1
    sget-boolean v0, Lo/tn;->ͺ:Z

    if-eqz v0, :cond_0

    sget-object p0, Lo/tn;->ͷ:Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lo/tn;->ͺ:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lo/hg;->widget_music_cover_default:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sput-object v0, Lo/tn;->ͷ:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lo/tn;->Ͷ:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x6

    if-ge v2, v3, :cond_1

    aget-object v3, v1, v2

    :try_start_1
    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {p0, v3}, Lo/tn;->Ͱ(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    sput-object v3, Lo/tn;->ͷ:Landroid/graphics/drawable/Drawable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lo/tn;->ͷ:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public static Ͱ(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/BitmapDrawable;
    .locals 7

    .line 1
    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gtz v0, :cond_1

    const/16 v0, 0x80

    :cond_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v4, Landroid/graphics/BitmapShader;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v4, v1, v5, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v0, v0

    const v4, 0x3e23d70a    # 0.16f

    mul-float/2addr v4, v0

    new-instance v5, Landroid/graphics/RectF;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v6, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v2, v5, v4, v4, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public final getItemViewType(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lo/vn;

    .line 8
    .line 9
    iget p1, p1, Lo/vn;->Ͱ:I

    .line 10
    .line 11
    return p1
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 12

    .line 1
    iget v0, p0, Lo/tn;->ͱ:I

    if-lez v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, p0, Lo/tn;->ͱ:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2
    :cond_0
    iget-object v0, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo/vn;

    invoke-static {p1}, Lcom/xy/launcher/EnergyCache;->bind(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-boolean v0, p0, Lo/tn;->Ͳ:Z

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v1, v2

    .line 3
    iget-object v2, p0, Lo/tn;->ͳ:Landroid/graphics/Bitmap;

    .line 4
    invoke-static {v0}, Lo/bj;->ͻ(Z)I

    move-result v0

    .line 5
    new-instance v3, Lo/III;

    invoke-direct {v3, v2, v0, v1}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 6
    iget v0, v3, Lo/III;->ͺ:I

    const/16 v1, 0xff

    if-eq v0, v1, :cond_1

    iput v1, v3, Lo/III;->ͺ:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lo/ig;->tag_blur_crop_drawable:I

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-boolean v0, p0, Lo/tn;->Ͳ:Z

    instance-of v1, p1, Lo/gn;

    if-nez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v1, v0}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    :cond_2
    instance-of v1, p1, Lo/in;

    const/4 v2, 0x0

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-eqz v1, :cond_6

    move-object v1, p1

    check-cast v1, Lo/in;

    iget-object v5, v1, Lo/in;->ˋ:Landroid/widget/ImageView;

    if-eqz v5, :cond_5

    iget-boolean v6, p0, Lo/tn;->ˏ:Z

    if-eqz v6, :cond_4

    .line 8
    iget v6, p2, Lo/vn;->Ͱ:I

    const/16 v7, 0x63

    if-eq v6, v7, :cond_3

    move v6, v4

    goto :goto_0

    :cond_3
    move v6, v2

    :goto_0
    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    const/16 v6, 0x8

    .line 9
    :goto_1
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    new-instance v5, Lo/fi;

    const/16 v6, 0x11

    invoke-direct {v5, v6, p0, p1}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v1, Lo/in;->ˋ:Landroid/widget/ImageView;

    invoke-virtual {v6, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 10
    new-instance v6, Lo/nj;

    invoke-direct {v6, v3}, Lo/nj;-><init>(I)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 11
    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v6, Lo/fi;

    const/16 v7, 0x12

    invoke-direct {v6, v7, p0, p2}, Lo/fi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v5, Lo/fn;

    invoke-direct {v5, p0, p2, p1}, Lo/fn;-><init>(Lo/tn;Lo/vn;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    instance-of v1, p1, Lo/ln;

    const/4 v5, 0x2

    if-eqz v1, :cond_a

    move-object v1, p1

    check-cast v1, Lo/ln;

    iget-object v6, v1, Lo/ln;->ˏ:Landroid/view/View;

    iget-object v1, v1, Lo/ln;->Ͱ:Landroid/view/View;

    filled-new-array {v6, v1}, [Landroid/view/View;

    move-result-object v1

    move v6, v2

    :goto_2
    if-ge v6, v5, :cond_a

    aget-object v7, v1, v6

    instance-of v8, v7, Landroid/view/ViewGroup;

    if-eqz v8, :cond_9

    check-cast v7, Landroid/view/ViewGroup;

    move v8, v2

    :goto_3
    invoke-virtual {v7}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-ge v8, v9, :cond_9

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    instance-of v10, v9, Landroid/widget/ImageView;

    if-eqz v10, :cond_8

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v0, :cond_7

    invoke-static {v4}, Lo/bj;->ʹ(Z)I

    move-result v10

    sget-object v11, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, v10, v11}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v9}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_8
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    instance-of v1, p1, Lo/mn;

    if-eqz v1, :cond_e

    move-object v1, p1

    check-cast v1, Lo/mn;

    iget-object v6, v1, Lo/mn;->ʹ:Landroid/widget/ImageView;

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_b

    :try_start_0
    iget-object v7, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    .line 12
    invoke-static {v7}, Lo/tn;->ˏ(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_b

    .line 13
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const-string v7, "default_set"

    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    iget-object v6, v1, Lo/mn;->ͳ:Landroid/widget/ImageView;

    iget-object v7, v1, Lo/mn;->ͱ:Landroid/widget/ImageView;

    iget-object v1, v1, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    filled-new-array {v7, v1, v6}, [Landroid/widget/ImageView;

    move-result-object v1

    move v6, v2

    :goto_5
    const/4 v7, 0x3

    if-ge v6, v7, :cond_e

    aget-object v7, v1, v6

    if-eqz v7, :cond_d

    if-eqz v0, :cond_c

    invoke-static {v4}, Lo/bj;->ʹ(Z)I

    move-result v8

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v8, v9}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v7}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_d
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_e
    instance-of v1, p1, Lo/hn;

    if-eqz v1, :cond_f

    move-object v1, p1

    check-cast v1, Lo/hn;

    iget-object v6, v1, Lo/hn;->ˏ:Landroid/widget/ImageView;

    .line 14
    iget-object v7, p2, Lo/vn;->ͱ:Ljava/lang/String;

    .line 15
    iget-object v1, v1, Lo/hn;->Ͱ:Landroid/widget/TextView;

    invoke-static {v1, v7}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v7, p2, Lo/vn;->Ͳ:Ljava/lang/String;
    const-string v8, "cn.manstep.phonemirrorBox"
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v8
    if-eqz v8, :carplay_tile_normal

    const-string v7, "CarPlay"
    invoke-static {v1, v7}, Lcom/xy/launcher/UiText;->set(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;
    move-result-object v1
    invoke-static {v1}, Lo/Ψ;->getCarPlayIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    move-result-object v7
    if-eqz v7, :carplay_tile_normal
    invoke-virtual {v6, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    goto :goto_7

    :carplay_tile_normal


    :try_start_1
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 16
    iget-object p2, p2, Lo/vn;->Ͳ:Ljava/lang/String;

    .line 17
    invoke-virtual {v1, p2}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :catch_1
    sget p2, Lo/hg;->ic_widget_add:I

    invoke-virtual {v6, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_f
    :goto_7
    instance-of p2, p1, Lo/gn;

    if-eqz p2, :cond_10

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 18
    new-instance v1, Lo/nj;

    invoke-direct {v1, v3}, Lo/nj;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 19
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lo/i9;

    invoke-direct {v1, v3, p0}, Lo/i9;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_10
    instance-of p2, p1, Lo/sn;

    if-eqz p2, :cond_14

    check-cast p1, Lo/sn;

    iget-object p2, p1, Lo/sn;->ͱ:Landroid/view/View;

    instance-of v1, p2, Landroid/widget/ImageView;

    if-eqz v1, :cond_11

    check-cast p2, Landroid/widget/ImageView;

    invoke-static {p2}, Lo/tk;->Ώ(Landroid/widget/ImageView;)V

    :cond_11
    iget-object p2, p1, Lo/sn;->Ͳ:Landroid/widget/ImageView;

    iget-object p1, p1, Lo/sn;->ͳ:Landroid/widget/ImageView;

    filled-new-array {p2, p1}, [Landroid/widget/ImageView;

    move-result-object p1

    :goto_8
    if-ge v2, v5, :cond_14

    aget-object p2, p1, v2

    if-eqz p2, :cond_13

    if-eqz v0, :cond_12

    invoke-static {v4}, Lo/bj;->ʹ(Z)I

    move-result v1

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p2, v1, v3}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_9

    :cond_12
    invoke-virtual {p2}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_13
    :goto_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_14
    return-void
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 5

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "layout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 20
    iget v0, p0, Lo/tn;->ͱ:I

    if-lez v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lo/tn;->ͱ:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0

    :cond_2
    const-string v1, "blur"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lo/ig;->tag_blur_crop_drawable:I

    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lo/III;

    if-eqz v1, :cond_0

    .line 22
    iget-object v1, p0, Lo/tn;->ͳ:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-nez v2, :cond_0

    check-cast v0, Lo/III;

    invoke-virtual {v0, v1}, Lo/III;->ˋ(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_3
    const-string v1, "theme"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lo/tn;->Ͳ:Z

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41000000    # 8.0f

    mul-float/2addr v0, v2

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v3, Lo/ig;->tag_blur_crop_drawable:I

    invoke-virtual {v2, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lo/III;

    const/16 v4, 0xff

    if-eqz v3, :cond_4

    check-cast v2, Lo/III;

    .line 24
    invoke-static {v1}, Lo/bj;->ͻ(Z)I

    move-result v0

    .line 25
    iput v0, v2, Lo/III;->Ͷ:I

    .line 26
    iget-object v1, v2, Lo/III;->Ͱ:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    iget v0, v2, Lo/III;->ͺ:I

    if-eq v0, v4, :cond_6

    iput v4, v2, Lo/III;->ͺ:I

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    .line 28
    :cond_4
    iget-object v2, p0, Lo/tn;->ͳ:Landroid/graphics/Bitmap;

    .line 29
    invoke-static {v1}, Lo/bj;->ͻ(Z)I

    move-result v1

    .line 30
    new-instance v3, Lo/III;

    invoke-direct {v3, v2, v1, v0}, Lo/III;-><init>(Landroid/graphics/Bitmap;IF)V

    .line 31
    iget v0, v3, Lo/III;->ͺ:I

    if-eq v0, v4, :cond_5

    iput v4, v3, Lo/III;->ͺ:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 32
    :cond_5
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lo/ig;->tag_blur_crop_drawable:I

    invoke-virtual {v0, v1, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_6
    :goto_1
    instance-of v0, p1, Lo/gn;

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-boolean v1, p0, Lo/tn;->Ͳ:Z

    invoke-static {v0, v1}, Lo/bj;->ˏ(Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_7
    const-string v1, "editMode"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, Lo/in;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo/in;

    iget-object v1, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo/vn;

    iget-object v0, v0, Lo/in;->ˋ:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lo/tn;->ˏ:Z

    if-eqz v2, :cond_9

    .line 33
    iget v1, v1, Lo/vn;->Ͱ:I

    const/16 v2, 0x63

    const/4 v3, 0x0

    if-eq v1, v2, :cond_8

    const/4 v1, 0x1

    goto :goto_2

    :cond_8
    move v1, v3

    :goto_2
    if-eqz v1, :cond_9

    goto :goto_3

    :cond_9
    const/16 v3, 0x8

    .line 34
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_0

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0, p1, p2}, Lo/tn;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x0

    if-eq p2, v1, :cond_2

    const/16 v1, 0x7

    if-eq p2, v1, :cond_0

    const/16 v1, 0xb

    if-eq p2, v1, :cond_1

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lo/gn;

    sget v1, Lo/jg;->widget_card_add:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/gn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_0
    new-instance p2, Lo/qn;

    sget v1, Lo/jg;->widget_card_trip:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/qn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_1
    new-instance p2, Lo/hn;

    sget v1, Lo/jg;->widget_card_app:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/hn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_2
    new-instance p2, Lo/pn;

    sget v1, Lo/jg;->widget_card_settings:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/pn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_3
    new-instance p2, Lo/rn;

    sget v1, Lo/jg;->widget_card_tyre:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/rn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_4
    new-instance p2, Lo/sn;

    sget v1, Lo/jg;->widget_card_vehicle:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/sn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_5
    new-instance p2, Lo/mn;

    sget v1, Lo/jg;->widget_card_music:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/mn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_6
    new-instance p2, Lo/ln;

    sget v1, Lo/jg;->widget_card_map:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/ln;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_0
    new-instance p2, Lcom/xy/launcher/EnergyViewHolder;

    sget v1, Lo/jg;->widget_card_energy:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/xy/launcher/EnergyViewHolder;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_1
    new-instance p2, Lo/jn;

    sget v1, Lo/jg;->widget_card_environment:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/jn;-><init>(Landroid/view/View;)V

    return-object p2

    :cond_2
    new-instance p2, Lo/kn;

    sget v1, Lo/jg;->widget_card_launcher:I

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lo/kn;-><init>(Landroid/view/View;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    iget-object v0, p0, Lo/tn;->ʹ:Lo/nn;

    if-eqz v0, :cond_0

    check-cast v0, Lo/q6;

    iget-object v0, v0, Lo/q6;->ˏ:Ljava/lang/Object;

    check-cast v0, Lo/en;

    sget-object v1, Lo/en;->ΰ:[Lo/dn;

    invoke-virtual {v0, p1}, Lo/en;->ͻ(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public final ˋ(Lo/vn;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lo/tn;->ˋ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lo/vn;

    .line 19
    .line 20
    iget v3, v3, Lo/vn;->Ͱ:I

    .line 21
    .line 22
    const/16 v4, 0x63

    .line 23
    .line 24
    if-ne v3, v4, :cond_0

    .line 25
    .line 26
    move v1, v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final ͱ(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lo/tn;->ˏ:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput-boolean p1, p0, Lo/tn;->ˏ:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lo/tn;->getItemCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "editMode"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {p0, v2, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lo/tn;->Ͱ:Lo/on;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    check-cast v0, Lo/pm;

    .line 22
    .line 23
    iget-object v1, v0, Lo/pm;->ˋ:Lo/en;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lo/pm;->ˋ:Lo/en;

    .line 29
    .line 30
    invoke-virtual {v1}, Lo/en;->ͺ()V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/xy/launcher/NavBarService;->R:Lcom/xy/launcher/NavBarService;

    .line 34
    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    iget-object v2, v1, Lcom/xy/launcher/NavBarService;->Ι:Landroid/os/Handler;

    .line 38
    .line 39
    new-instance v3, Lo/ta;

    .line 40
    .line 41
    const/16 v4, 0xd

    .line 42
    .line 43
    invoke-direct {v3, v1, v4}, Lo/ta;-><init>(Lcom/xy/launcher/NavBarService;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object v1, v0, Lo/pm;->ˋ:Lo/en;

    .line 52
    .line 53
    invoke-virtual {v1}, Lo/en;->Ο()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    iget-object p1, v0, Lo/pm;->ˋ:Lo/en;

    .line 60
    .line 61
    invoke-static {p1}, Lo/en;->Ͱ(Lo/en;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    if-nez p1, :cond_2

    .line 66
    .line 67
    iget-object p1, v0, Lo/pm;->ˋ:Lo/en;

    .line 68
    .line 69
    invoke-virtual {p1}, Lo/en;->Ο()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iget-object p1, v0, Lo/pm;->ˋ:Lo/en;

    .line 76
    .line 77
    iget-object v0, p1, Lo/en;->Ό:Landroid/view/View;

    .line 78
    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    iget-boolean v0, p1, Lo/en;->Ώ:Z

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    iput-boolean v0, p1, Lo/en;->Ώ:Z

    .line 87
    .line 88
    iget-object v0, p1, Lo/en;->Ό:Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p1, v0}, Lo/en;->ͱ(Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method
