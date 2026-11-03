.class public final synthetic Lo/ce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final synthetic ˋ:Lo/oe;

.field public final synthetic ˏ:Ljava/util/List;

.field public final synthetic Ͱ:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lo/oe;Ljava/util/ArrayList;Landroid/app/AlertDialog;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/ce;->ˋ:Lo/oe;

    iput-object p2, p0, Lo/ce;->ˏ:Ljava/util/List;

    iput-object p3, p0, Lo/ce;->Ͱ:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 1

    .line 1
    iget-object p1, p0, Lo/ce;->ˋ:Lo/oe;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lo/ce;->ˏ:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Landroid/content/pm/ResolveInfo;

    .line 13
    .line 14
    new-instance p3, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object p4, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 20
    .line 21
    iget-object p4, p4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p4, "/"

    .line 27
    .line 28
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p2, p2, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 32
    .line 33
    iget-object p2, p2, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget p3, p1, Lo/oe;->Ζ:I

    .line 43
    .line 44
    if-gtz p3, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p3, p1, Lo/oe;->ˋ:Landroid/content/Context;

    .line 48
    .line 49
    const-string p5, "pip_manager_prefs"

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p3, p5, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    invoke-interface {p3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 57
    .line 58
    .line 59
    move-result-object p3

    .line 60
    const-string p5, "pip_right_app"

    .line 61
    .line 62
    invoke-interface {p3, p5, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 67
    .line 68
    .line 69
    iget-object p3, p1, Lo/oe;->Ν:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p2, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_1

    .line 76
    .line 77
    invoke-virtual {p2, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p4

    .line 81
    aget-object p4, p4, v0

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_1
    move-object p4, p2

    .line 85
    :goto_0
    iput-object p4, p1, Lo/oe;->Ν:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1}, Lo/oe;->Ψ()V

    .line 88
    .line 89
    .line 90
    iget p4, p1, Lo/oe;->Ζ:I

    .line 91
    .line 92
    const/4 p5, 0x1

    .line 93
    invoke-virtual {p1, p4, p2, p3, p5}, Lo/oe;->Ώ(ILjava/lang/String;Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, Lo/oe;->ͱ:Landroid/os/Handler;

    .line 97
    .line 98
    new-instance p3, Lo/vd;

    .line 99
    .line 100
    const/16 p4, 0xa

    .line 101
    .line 102
    invoke-direct {p3, p1, p4}, Lo/vd;-><init>(Lo/oe;I)V

    .line 103
    .line 104
    .line 105
    const-wide/16 p4, 0x4b0

    .line 106
    .line 107
    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 108
    .line 109
    .line 110
    :goto_1
    iget-object p1, p0, Lo/ce;->Ͱ:Landroid/app/AlertDialog;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 113
    .line 114
    .line 115
    return-void
.end method
