.class public final synthetic Lo/Ψ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ʹ:Ljava/lang/Object;

.field public final synthetic Ͱ:I

.field public final synthetic ͱ:Z

.field public final synthetic Ͳ:Ljava/lang/Object;

.field public final synthetic ͳ:Ljava/lang/Object;

.field public final synthetic Ͷ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/xy/launcher/AppLauncherActivity;ZLo/Ϛ;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lo/Ψ;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/Ψ;->Ͳ:Ljava/lang/Object;

    iput-boolean p2, p0, Lo/Ψ;->ͱ:Z

    iput-object p3, p0, Lo/Ψ;->ͳ:Ljava/lang/Object;

    iput-object p4, p0, Lo/Ψ;->ʹ:Ljava/lang/Object;

    iput-object p5, p0, Lo/Ψ;->Ͷ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo/en;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/LinearLayout;ZLandroid/view/View;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lo/Ψ;->Ͱ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo/Ψ;->Ͳ:Ljava/lang/Object;

    iput-object p2, p0, Lo/Ψ;->ͳ:Ljava/lang/Object;

    iput-object p3, p0, Lo/Ψ;->ʹ:Ljava/lang/Object;

    iput-boolean p4, p0, Lo/Ψ;->ͱ:Z

    iput-object p5, p0, Lo/Ψ;->Ͷ:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lo/Ψ;->Ͱ:I

    .line 4
    .line 5
    iget-object v2, v1, Lo/Ψ;->Ͷ:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, v1, Lo/Ψ;->ʹ:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v1, Lo/Ψ;->ͳ:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v1, Lo/Ψ;->Ͳ:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :pswitch_0
    check-cast v5, Lcom/xy/launcher/AppLauncherActivity;

    .line 18
    .line 19
    check-cast v4, Lo/Ϛ;

    .line 20
    .line 21
    check-cast v3, Ljava/lang/String;

    .line 22
    .line 23
    check-cast v2, Ljava/lang/String;

    .line 24
    .line 25
    sget-object v0, Lcom/xy/launcher/AppLauncherActivity;->ͳ:Lcom/xy/launcher/AppLauncherActivity;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-boolean v0, v1, Lo/Ψ;->ͱ:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, "\""

    .line 37
    .line 38
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, v4, Lo/Ϛ;->ˋ:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v2, "\" \u5df2\u6295\u5c4f\u5230"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "\u6295\u5c4f\u5931\u8d25: "

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string v2, "\u672a\u77e5\u9519\u8bef"

    .line 70
    .line 71
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v5, v0}, Lo/hd;->ˋ(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :goto_2
    move-object v7, v5

    .line 83
    check-cast v7, Lo/en;

    .line 84
    .line 85
    move-object v8, v4

    .line 86
    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    .line 87
    .line 88
    move-object v9, v3

    .line 89
    check-cast v9, Landroid/widget/LinearLayout;

    .line 90
    .line 91
    iget-boolean v11, v1, Lo/Ψ;->ͱ:Z

    .line 92
    .line 93
    move-object v12, v2

    .line 94
    check-cast v12, Landroid/view/View;

    .line 95
    .line 96
    iget-object v0, v7, Lo/en;->ˏ:Landroid/content/Context;

    .line 97
    .line 98
    new-instance v10, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v3, Landroid/content/Intent;

    .line 108
    .line 109
    const-string v4, "android.intent.action.MAIN"

    .line 110
    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 113
    .line 114
    .line 115
    const-string v4, "android.intent.category.LAUNCHER"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    const/4 v4, 0x0

    .line 121
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v5, Ljava/util/HashSet;

    .line 130
    .line 131
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 132
    .line 133
    .line 134
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_3

    .line 143
    .line 144
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Landroid/content/pm/ResolveInfo;

    .line 149
    .line 150
    iget-object v13, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 151
    .line 152
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_2

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_2
    iget-object v13, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 162
    .line 163
    iget-object v13, v13, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    new-instance v13, Lo/Ϥ;

    .line 169
    .line 170
    iget-object v14, v6, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 171
    .line 172
    iget-object v14, v14, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v6, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 175
    .line 176
    .line 177
    move-result-object v15

    .line 178
    invoke-interface {v15}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v15

    .line 182
    invoke-virtual {v6, v2}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    # Apply the CarPlay label and icon in the widget picker's own app list.
    const-string v1, "cn.manstep.phonemirrorBox"
    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v1
    if-eqz v1, :carplay_picker_done

    const-string v15, "CarPlay"
    iget-object v1, v7, Lo/en;->ˏ:Landroid/content/Context;
    invoke-static {v1}, Lo/Ψ;->getCarPlayIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    move-result-object v1
    if-eqz v1, :carplay_picker_done
    move-object v6, v1

    :carplay_picker_done
    invoke-direct {v13, v14, v15, v6}, Lo/Ϥ;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_3
    sget-object v0, Lo/en;->γ:[Ljava/lang/String;

    .line 194
    .line 195
    array-length v3, v0

    .line 196
    move v6, v4

    .line 197
    :goto_4
    if-ge v6, v3, :cond_5

    .line 198
    .line 199
    aget-object v13, v0, v6

    .line 200
    .line 201
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 205
    if-eqz v14, :cond_4

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_4
    :try_start_1
    invoke-virtual {v2, v13, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    new-instance v15, Lo/Ϥ;

    .line 213
    .line 214
    invoke-virtual {v2, v14}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 215
    .line 216
    .line 217
    move-result-object v16

    .line 218
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {v2, v14}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-direct {v15, v13, v4, v14}, Lo/Ϥ;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    :catch_0
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 233
    .line 234
    const/4 v4, 0x0

    .line 235
    goto :goto_4

    .line 236
    :cond_5
    :try_start_2
    new-instance v0, Lo/aj;

    .line 237
    .line 238
    const/16 v2, 0x8

    .line 239
    .line 240
    invoke-direct {v0, v2}, Lo/aj;-><init>(I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v10, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 244
    .line 245
    .line 246
    goto :goto_6

    .line 247
    :catch_1
    move-exception v0

    .line 248
    const-string v2, "WidgetBarMgr"

    .line 249
    .line 250
    const-string v3, "Failed to load apps"

    .line 251
    .line 252
    invoke-static {v2, v3, v0}, Lo/h4;->ͺ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 253
    .line 254
    .line 255
    :goto_6
    iget-object v0, v7, Lo/en;->ͱ:Landroid/os/Handler;

    .line 256
    .line 257
    new-instance v2, Lo/ql;

    .line 258
    .line 259
    move-object v6, v2

    .line 260
    invoke-direct/range {v6 .. v12}, Lo/ql;-><init>(Lo/en;Landroidx/viewpager2/widget/ViewPager2;Landroid/widget/LinearLayout;Ljava/util/ArrayList;ZLandroid/view/View;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public static getCarPlayIcon(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 4
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    move-result-object v0
    const-string v1, "carplay_icon"
    const-string v2, "drawable"
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;
    move-result-object v3
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    move-result v1
    if-eqz v1, :carplay_icon_missing
    const/4 v2, 0x0
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    move-result-object v0
    return-object v0
    :carplay_icon_missing
    const/4 v0, 0x0
    return-object v0
.end method

