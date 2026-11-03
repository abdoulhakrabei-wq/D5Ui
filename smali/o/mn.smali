.class public final Lo/mn;
.super Lo/in;
.source "SourceFile"


# instance fields
.field public final ʹ:Landroid/widget/ImageView;

.field public final ˏ:Landroid/widget/TextView;

.field public final Ͱ:Landroid/widget/ImageView;

.field public final ͱ:Landroid/widget/ImageView;

.field public final Ͳ:Landroid/widget/ImageView;

.field public final ͳ:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lo/in;-><init>(Landroid/view/View;)V

    sget v0, Lo/ig;->tv_music_title:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lo/mn;->ˏ:Landroid/widget/TextView;

    sget v0, Lo/ig;->btn_music_fav:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo/mn;->Ͱ:Landroid/widget/ImageView;

    sget v0, Lo/ig;->btn_music_prev:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo/mn;->ͱ:Landroid/widget/ImageView;

    sget v0, Lo/ig;->btn_music_play:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo/mn;->Ͳ:Landroid/widget/ImageView;

    sget v0, Lo/ig;->btn_music_next:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lo/mn;->ͳ:Landroid/widget/ImageView;

    sget v0, Lo/ig;->iv_album_art:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lo/mn;->ʹ:Landroid/widget/ImageView;

    return-void
.end method
