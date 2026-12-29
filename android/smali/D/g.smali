###### Class D.C0062g (D.g)
.class public final LD/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LD/h;

.field public final b:LD/b;

.field public final c:LD/b;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(LD/h;LD/b;LD/b;Landroid/view/View;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/g;->a:LD/h;

    .line 5
    .line 6
    iput-object p2, p0, LD/g;->b:LD/b;

    .line 7
    .line 8
    iput-object p3, p0, LD/g;->c:LD/b;

    .line 9
    .line 10
    iput-object p4, p0, LD/g;->d:Landroid/view/View;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Menu;)Z
    .registers 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, LD/g;->b:LD/b;

    .line 6
    .line 7
    invoke-virtual {v2}, LD/b;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, LB/c;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {v2, v3}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_15

    .line 20
    .line 21
    return v4

    .line 22
    :cond_15
    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v2, LB/c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    const/4 v5, 0x1

    .line 32
    move v6, v4

    .line 33
    move v7, v5

    .line 34
    move v8, v7

    .line 35
    :goto_22
    if-ge v6, v3, :cond_104

    .line 36
    .line 37
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    check-cast v9, LB/b;

    .line 42
    .line 43
    instance-of v10, v9, LB/d;

    .line 44
    .line 45
    const/4 v11, 0x2

    .line 46
    if-eqz v10, :cond_87

    .line 47
    .line 48
    add-int/lit8 v10, v7, 0x1

    .line 49
    .line 50
    iget-object v12, v9, LB/b;->a:Ljava/lang/Object;

    .line 51
    .line 52
    sget-object v13, LB/e;->a:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v13

    .line 58
    if-eqz v13, :cond_3f

    .line 59
    .line 60
    const v12, 0x1020020

    .line 61
    .line 62
    .line 63
    goto :goto_70

    .line 64
    :cond_3f
    sget-object v13, LB/e;->b:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-eqz v13, :cond_4b

    .line 71
    .line 72
    const v12, 0x1020021

    .line 73
    .line 74
    .line 75
    goto :goto_70

    .line 76
    :cond_4b
    sget-object v13, LB/e;->c:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_57

    .line 83
    .line 84
    const v12, 0x1020022

    .line 85
    .line 86
    .line 87
    goto :goto_70

    .line 88
    :cond_57
    sget-object v13, LB/e;->d:Ljava/lang/Object;

    .line 89
    .line 90
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_63

    .line 95
    .line 96
    const v12, 0x102001f

    .line 97
    .line 98
    .line 99
    goto :goto_70

    .line 100
    :cond_63
    sget-object v13, LB/e;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v12, v13}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    if-eqz v12, :cond_6f

    .line 107
    .line 108
    const v12, 0x1020043

    .line 109
    .line 110
    .line 111
    goto :goto_70

    .line 112
    :cond_6f
    move v12, v7

    .line 113
    :goto_70
    check-cast v9, LB/d;

    .line 114
    .line 115
    iget-object v13, v9, LB/d;->b:Ljava/lang/String;

    .line 116
    .line 117
    invoke-interface {v1, v8, v12, v7, v13}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 122
    .line 123
    .line 124
    new-instance v11, LD/f;

    .line 125
    .line 126
    const/4 v12, 0x0

    .line 127
    invoke-direct {v11, v12, v9, v0}, LD/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 131
    .line 132
    .line 133
    :goto_84
    move v7, v10

    .line 134
    goto/16 :goto_ff

    .line 135
    .line 136
    :cond_87
    instance-of v10, v9, LB/h;

    .line 137
    .line 138
    if-eqz v10, :cond_f9

    .line 139
    .line 140
    add-int/lit8 v10, v7, 0x1

    .line 141
    .line 142
    iget-object v12, v0, LD/g;->d:Landroid/view/View;

    .line 143
    .line 144
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    check-cast v9, LB/h;

    .line 149
    .line 150
    iget-object v13, v9, LB/h;->b:Landroid/view/textclassifier/TextClassification;

    .line 151
    .line 152
    iget v9, v9, LB/h;->c:I

    .line 153
    .line 154
    const v14, 0x1020041

    .line 155
    .line 156
    .line 157
    if-gez v9, :cond_ba

    .line 158
    .line 159
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v1, v14, v14, v7, v9}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 175
    .line 176
    .line 177
    new-instance v9, LD/f;

    .line 178
    .line 179
    const/4 v11, 0x1

    .line 180
    invoke-direct {v9, v11, v12, v13}, LD/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-interface {v7, v9}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 184
    .line 185
    .line 186
    goto :goto_84

    .line 187
    :cond_ba
    if-nez v9, :cond_be

    .line 188
    .line 189
    move v15, v5

    .line 190
    goto :goto_bf

    .line 191
    :cond_be
    move v15, v4

    .line 192
    :goto_bf
    invoke-virtual {v13}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    check-cast v9, Landroid/app/RemoteAction;

    .line 201
    .line 202
    if-eqz v15, :cond_cd

    .line 203
    .line 204
    move v13, v14

    .line 205
    goto :goto_ce

    .line 206
    :cond_cd
    move v13, v4

    .line 207
    :goto_ce
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-interface {v1, v14, v13, v7, v4}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    if-eqz v15, :cond_d9

    .line 216
    .line 217
    goto :goto_da

    .line 218
    :cond_d9
    const/4 v11, 0x0

    .line 219
    :goto_da
    invoke-interface {v4, v11}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 220
    .line 221
    .line 222
    if-nez v15, :cond_e5

    .line 223
    .line 224
    invoke-virtual {v9}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_f0

    .line 229
    .line 230
    :cond_e5
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    invoke-virtual {v7, v12}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 239
    .line 240
    .line 241
    :cond_f0
    new-instance v7, LD/H;

    .line 242
    .line 243
    invoke-direct {v7, v9}, LD/H;-><init>(Landroid/app/RemoteAction;)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v4, v7}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    .line 247
    .line 248
    .line 249
    goto :goto_84

    .line 250
    :cond_f9
    instance-of v4, v9, LB/f;

    .line 251
    .line 252
    if-eqz v4, :cond_ff

    .line 253
    .line 254
    add-int/lit8 v8, v8, 0x1

    .line 255
    .line 256
    :cond_ff
    :goto_ff
    add-int/lit8 v6, v6, 0x1

    .line 257
    .line 258
    const/4 v4, 0x0

    .line 259
    goto/16 :goto_22

    .line 260
    .line 261
    :cond_104
    return v5
.end method

###### Class D.H (D.H)
.class public final synthetic LD/H;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:Landroid/app/RemoteAction;


# direct methods
.method public synthetic constructor <init>(Landroid/app/RemoteAction;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD/H;->a:Landroid/app/RemoteAction;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 5

    .line 1
    iget-object p0, p0, LD/H;->a:Landroid/app/RemoteAction;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getActionIntent()Landroid/app/PendingIntent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v0, 0x22

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-lt p1, v0, :cond_3a

    .line 13
    .line 14
    :try_start_d
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1}, LD/E;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p0, p1}, LD/E;->o(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_1c
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_d .. :try_end_1c} :catch_1d

    .line 27
    .line 28
    .line 29
    goto :goto_39

    .line 30
    :catch_1d
    move-exception p1

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v2, "error sending pendingIntent: "

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string p0, " error: "

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "TextClassification"

    .line 54
    .line 55
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    :goto_39
    return v1

    .line 59
    :cond_3a
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 60
    .line 61
    .line 62
    return v1
.end method

###### Class D.MenuItemOnMenuItemClickListenerC0061f (D.f)
.class public final synthetic LD/f;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LD/f;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, LD/f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .registers 4

    .line 1
    iget p1, p0, LD/f;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_6c

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LD/f;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Landroid/content/Context;

    .line 9
    .line 10
    iget-object p0, p0, LD/f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Landroid/view/textclassifier/TextClassification;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_18

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v0, 0x0

    .line 26
    :goto_19
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const/high16 v1, 0xc000000

    .line 31
    .line 32
    invoke-static {p1, v0, p0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37
    .line 38
    const/16 v0, 0x22

    .line 39
    .line 40
    if-lt p1, v0, :cond_56

    .line 41
    .line 42
    :try_start_29
    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, LD/E;->f(Landroid/app/ActivityOptions;)Landroid/app/ActivityOptions;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0, p1}, LD/E;->o(Landroid/app/PendingIntent;Landroid/os/Bundle;)V
    :try_end_38
    .catch Landroid/app/PendingIntent$CanceledException; {:try_start_29 .. :try_end_38} :catch_39

    .line 55
    .line 56
    .line 57
    goto :goto_59

    .line 58
    :catch_39
    move-exception p1

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v1, "error sending pendingIntent: "

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string p0, " error: "

    .line 70
    .line 71
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const-string p1, "TextClassification"

    .line 82
    .line 83
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    goto :goto_59

    .line 87
    :cond_56
    invoke-virtual {p0}, Landroid/app/PendingIntent;->send()V

    .line 88
    .line 89
    .line 90
    :goto_59
    const/4 p0, 0x1

    .line 91
    return p0

    .line 92
    :pswitch_5b
    iget-object p1, p0, LD/f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p1, LB/d;

    .line 95
    .line 96
    iget-object p0, p0, LD/f;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p0, LD/g;

    .line 99
    .line 100
    iget-object p1, p1, LB/d;->d:Lkotlin/jvm/functions/Function1;

    .line 101
    .line 102
    iget-object p0, p0, LD/g;->a:LD/h;

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const/4 p0, 0x1

    .line 108
    return p0

    .line 109
    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_5b
    .end packed-switch
.end method
