###### Class d1.z (d1.z)
.class public final Ld1/z;
.super LE0/b;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final A:Landroid/graphics/Rect;

.field public final B:Lc0/s;

.field public C:Lb/o;

.field public final D:LO/j0;

.field public E:Z

.field public final F:[I

.field public m:Lkotlin/jvm/functions/Function0;

.field public n:Ld1/D;

.field public o:Ljava/lang/String;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public final r:Ld1/A;

.field public final s:Landroid/view/WindowManager;

.field public final t:Landroid/view/WindowManager$LayoutParams;

.field public u:Ld1/C;

.field public v:La1/m;

.field public final w:LO/j0;

.field public final x:LO/j0;

.field public y:La1/k;

.field public final z:LO/u;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;Landroid/view/View;La1/c;Ld1/C;Ljava/util/UUID;Z)V
    .registers 11

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_c

    .line 6
    .line 7
    new-instance v0, Ld1/B;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_11

    .line 13
    :cond_c
    new-instance v0, Ld1/A;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_11
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {p0, v1}, LE0/b;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    iput-object p2, p0, Ld1/z;->n:Ld1/D;

    .line 28
    .line 29
    iput-object p3, p0, Ld1/z;->o:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p4, p0, Ld1/z;->p:Landroid/view/View;

    .line 32
    .line 33
    iput-boolean p8, p0, Ld1/z;->q:Z

    .line 34
    .line 35
    iput-object v0, p0, Ld1/z;->r:Ld1/A;

    .line 36
    .line 37
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "window"

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 48
    .line 49
    invoke-static {p2, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    check-cast p1, Landroid/view/WindowManager;

    .line 53
    .line 54
    iput-object p1, p0, Ld1/z;->s:Landroid/view/WindowManager;

    .line 55
    .line 56
    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    .line 57
    .line 58
    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 59
    .line 60
    .line 61
    const p2, 0x800033

    .line 62
    .line 63
    .line 64
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 65
    .line 66
    iget-object p2, p0, Ld1/z;->n:Ld1/D;

    .line 67
    .line 68
    invoke-static {p4}, Ld1/n;->b(Landroid/view/View;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    iget-boolean p8, p2, Ld1/D;->b:Z

    .line 73
    .line 74
    iget p2, p2, Ld1/D;->a:I

    .line 75
    .line 76
    if-eqz p8, :cond_52

    .line 77
    .line 78
    if-eqz p3, :cond_52

    .line 79
    .line 80
    or-int/lit16 p2, p2, 0x2000

    .line 81
    .line 82
    goto :goto_58

    .line 83
    :cond_52
    if-eqz p8, :cond_58

    .line 84
    .line 85
    if-nez p3, :cond_58

    .line 86
    .line 87
    and-int/lit16 p2, p2, -0x2001

    .line 88
    .line 89
    :cond_58
    :goto_58
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 90
    .line 91
    iget-object p2, p0, Ld1/z;->n:Ld1/D;

    .line 92
    .line 93
    iget p2, p2, Ld1/D;->f:I

    .line 94
    .line 95
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 96
    .line 97
    invoke-virtual {p4}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 102
    .line 103
    const/4 p2, -0x2

    .line 104
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 105
    .line 106
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 107
    .line 108
    const/4 p2, -0x3

    .line 109
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 110
    .line 111
    invoke-virtual {p4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const p3, 0x7f080039

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 130
    .line 131
    iput-object p6, p0, Ld1/z;->u:Ld1/C;

    .line 132
    .line 133
    sget-object p1, La1/m;->d:La1/m;

    .line 134
    .line 135
    iput-object p1, p0, Ld1/z;->v:La1/m;

    .line 136
    .line 137
    const/4 p1, 0x0

    .line 138
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iput-object p2, p0, Ld1/z;->w:LO/j0;

    .line 143
    .line 144
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Ld1/z;->x:LO/j0;

    .line 149
    .line 150
    new-instance p1, LD0/K;

    .line 151
    .line 152
    const/16 p2, 0x8

    .line 153
    .line 154
    invoke-direct {p1, p2, p0}, LD0/K;-><init>(ILjava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p1}, LO/g;->m(Lkotlin/jvm/functions/Function0;)LO/u;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Ld1/z;->z:LO/u;

    .line 162
    .line 163
    const/16 p1, 0x8

    .line 164
    .line 165
    int-to-float p1, p1

    .line 166
    new-instance p2, Landroid/graphics/Rect;

    .line 167
    .line 168
    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p2, p0, Ld1/z;->A:Landroid/graphics/Rect;

    .line 172
    .line 173
    new-instance p2, Lc0/s;

    .line 174
    .line 175
    new-instance p3, Ld1/j;

    .line 176
    .line 177
    const/4 p6, 0x2

    .line 178
    invoke-direct {p3, p0, p6}, Ld1/j;-><init>(Ld1/z;I)V

    .line 179
    .line 180
    .line 181
    invoke-direct {p2, p3}, Lc0/s;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 182
    .line 183
    .line 184
    iput-object p2, p0, Ld1/z;->B:Lc0/s;

    .line 185
    .line 186
    const p2, 0x1020002

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p2}, Landroid/view/View;->setId(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p4}, Landroidx/lifecycle/G;->c(Landroid/view/View;)Landroidx/lifecycle/t;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p0, p2}, Landroidx/lifecycle/G;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 197
    .line 198
    .line 199
    invoke-static {p4}, Landroidx/lifecycle/G;->d(Landroid/view/View;)Landroidx/lifecycle/P;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const p3, 0x7f050078

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {p4}, Lz1/f;->a(Landroid/view/View;)Lz1/e;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    const p3, 0x7f050077

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    const-string p3, "Popup:"

    .line 222
    .line 223
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    const p3, 0x7f050033

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p3, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    const/4 p2, 0x0

    .line 240
    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p5, p1}, La1/c;->u(F)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {p0, p1}, Landroid/view/View;->setElevation(F)V

    .line 248
    .line 249
    .line 250
    new-instance p1, LE0/Z0;

    .line 251
    .line 252
    const/4 p2, 0x2

    .line 253
    invoke-direct {p1, p2}, LE0/Z0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 257
    .line 258
    .line 259
    sget-object p1, Ld1/t;->a:LY/r;

    .line 260
    .line 261
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iput-object p1, p0, Ld1/z;->D:LO/j0;

    .line 266
    .line 267
    const/4 p1, 0x2

    .line 268
    new-array p1, p1, [I

    .line 269
    .line 270
    iput-object p1, p0, Ld1/z;->F:[I

    .line 271
    .line 272
    return-void
.end method

.method private final getContent()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "LO/F;",
            "Ljava/lang/Integer;",
            "LR1/y;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld1/z;->D:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getDisplayBounds()La1/k;
    .registers 5

    .line 1
    iget-object v0, p0, Ld1/z;->n:Ld1/D;

    .line 2
    .line 3
    iget v0, v0, Ld1/D;->a:I

    .line 4
    .line 5
    and-int/lit16 v0, v0, 0x200

    .line 6
    .line 7
    iget-object v1, p0, Ld1/z;->p:Landroid/view/View;

    .line 8
    .line 9
    iget-object v2, p0, Ld1/z;->r:Ld1/A;

    .line 10
    .line 11
    iget-object p0, p0, Ld1/z;->A:Landroid/graphics/Rect;

    .line 12
    .line 13
    if-nez v0, :cond_15

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 19
    .line 20
    .line 21
    goto :goto_18

    .line 22
    :cond_15
    invoke-virtual {v2, v1, p0}, Ld1/A;->a(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    new-instance v0, La1/k;

    .line 26
    .line 27
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 28
    .line 29
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 30
    .line 31
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, p0}, La1/k;-><init>(IIII)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static synthetic getParams$ui$annotations()V
    .registers 0

    .line 1
    return-void
.end method

.method private final getParentLayoutCoordinates()LB0/s;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->x:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LB0/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static final synthetic m(Ld1/z;)LB0/s;
    .registers 1

    .line 1
    invoke-direct {p0}, Ld1/z;->getParentLayoutCoordinates()LB0/s;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final setContent(Lkotlin/jvm/functions/Function2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "LO/F;",
            "-",
            "Ljava/lang/Integer;",
            "LR1/y;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ld1/z;->D:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final setParentLayoutCoordinates(LB0/s;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ld1/z;->x:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(ILO/F;)V
    .registers 8

    .line 1
    const v0, -0x331e2520

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LO/F;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_f

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    move v0, v1

    .line 17
    :goto_10
    or-int/2addr v0, p1

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_19

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1a

    .line 26
    :cond_19
    move v1, v3

    .line 27
    :goto_1a
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p2, v0, v1}, LO/F;->O(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2d

    .line 33
    .line 34
    invoke-direct {p0}, Ld1/z;->getContent()Lkotlin/jvm/functions/Function2;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-interface {v0, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    goto :goto_30

    .line 46
    :cond_2d
    invoke-virtual {p2}, LO/F;->R()V

    .line 47
    .line 48
    .line 49
    :goto_30
    invoke-virtual {p2}, LO/F;->s()LO/r0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_3e

    .line 54
    .line 55
    new-instance v0, LE0/a;

    .line 56
    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {v0, p0, p1, v1}, LE0/a;-><init>(LE0/b;II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ld1/z;->n:Ld1/D;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld1/D;->c:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1a

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x6f

    .line 24
    .line 25
    if-ne v0, v1, :cond_50

    .line 26
    .line 27
    :cond_1a
    invoke-virtual {p0}, Landroid/view/View;->getKeyDispatcherState()Landroid/view/KeyEvent$DispatcherState;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-nez v0, :cond_25

    .line 32
    .line 33
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :cond_25
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    const/4 v2, 0x1

    .line 43
    if-nez v1, :cond_36

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_36

    .line 50
    .line 51
    invoke-virtual {v0, p1, p0}, Landroid/view/KeyEvent$DispatcherState;->startTracking(Landroid/view/KeyEvent;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_36
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ne v1, v2, :cond_50

    .line 60
    .line 61
    invoke-virtual {v0, p1}, Landroid/view/KeyEvent$DispatcherState;->isTracking(Landroid/view/KeyEvent;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_50

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCanceled()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_50

    .line 72
    .line 73
    iget-object p0, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 74
    .line 75
    if-eqz p0, :cond_4f

    .line 76
    .line 77
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_4f
    return v2

    .line 81
    :cond_50
    invoke-super {p0, p1}, Landroid/view/View;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    return p0
.end method

.method public final getCanCalculatePosition()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->z:LO/u;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/u;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final getParams$ui()Landroid/view/WindowManager$LayoutParams;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getParentLayoutDirection()La1/m;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->v:La1/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPopupContentSize-bOM6tXw()La1/l;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->w:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La1/l;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getPositionProvider()Ld1/C;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->u:Ld1/C;

    .line 2
    .line 3
    return-object p0
.end method

.method public getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Ld1/z;->E:Z

    .line 2
    .line 3
    return p0
.end method

.method public getSubCompositionView()LE0/b;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final getTestTag()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ld1/z;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getViewRoot()Landroid/view/View;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final h(ZIIII)V
    .registers 6

    .line 1
    invoke-super/range {p0 .. p5}, LE0/b;->h(ZIIII)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ld1/z;->n:Ld1/D;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_10

    .line 15
    .line 16
    return-void

    .line 17
    :cond_10
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object p3, p0, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    iput p2, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput p1, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 30
    .line 31
    iget-object p1, p0, Ld1/z;->r:Ld1/A;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Ld1/z;->s:Landroid/view/WindowManager;

    .line 37
    .line 38
    invoke-interface {p1, p0, p3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final i(II)V
    .registers 5

    .line 1
    iget-object p1, p0, Ld1/z;->n:Ld1/D;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ld1/z;->getDisplayBounds()La1/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p2, p1, La1/k;->c:I

    .line 11
    .line 12
    iget v0, p1, La1/k;->a:I

    .line 13
    .line 14
    sub-int/2addr p2, v0

    .line 15
    const/high16 v0, -0x80000000

    .line 16
    .line 17
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget v1, p1, La1/k;->d:I

    .line 22
    .line 23
    iget p1, p1, La1/k;->b:I

    .line 24
    .line 25
    sub-int/2addr v1, p1

    .line 26
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-super {p0, p2, p1}, LE0/b;->i(II)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final n(LO/l;Lkotlin/jvm/functions/Function2;)V
    .registers 3

    .line 1
    invoke-virtual {p0, p1}, LE0/b;->setParentCompositionContext(LO/l;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, Ld1/z;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Ld1/z;->E:Z

    .line 9
    .line 10
    return-void
.end method

.method public final o(Lkotlin/jvm/functions/Function0;Ld1/D;Ljava/lang/String;La1/m;)V
    .registers 5

    .line 1
    iput-object p1, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p3, p0, Ld1/z;->o:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p0, Ld1/z;->n:Ld1/D;

    .line 6
    .line 7
    invoke-static {p1, p2}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_d

    .line 12
    .line 13
    goto :goto_37

    .line 14
    :cond_d
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Ld1/z;->n:Ld1/D;

    .line 18
    .line 19
    iget-object p1, p0, Ld1/z;->p:Landroid/view/View;

    .line 20
    .line 21
    invoke-static {p1}, Ld1/n;->b(Landroid/view/View;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-boolean p3, p2, Ld1/D;->b:Z

    .line 26
    .line 27
    iget p2, p2, Ld1/D;->a:I

    .line 28
    .line 29
    if-eqz p3, :cond_23

    .line 30
    .line 31
    if-eqz p1, :cond_23

    .line 32
    .line 33
    or-int/lit16 p2, p2, 0x2000

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    if-eqz p3, :cond_29

    .line 37
    .line 38
    if-nez p1, :cond_29

    .line 39
    .line 40
    and-int/lit16 p2, p2, -0x2001

    .line 41
    .line 42
    :cond_29
    :goto_29
    iget-object p1, p0, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 43
    .line 44
    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 45
    .line 46
    iget-object p2, p0, Ld1/z;->r:Ld1/A;

    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Ld1/z;->s:Landroid/view/WindowManager;

    .line 52
    .line 53
    invoke-interface {p2, p0, p1}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_47

    .line 61
    .line 62
    const/4 p2, 0x1

    .line 63
    if-ne p1, p2, :cond_41

    .line 64
    .line 65
    goto :goto_48

    .line 66
    :cond_41
    new-instance p0, LC1/c;

    .line 67
    .line 68
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 69
    .line 70
    .line 71
    throw p0

    .line 72
    :cond_47
    const/4 p2, 0x0

    .line 73
    :goto_48
    invoke-super {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    .line 1
    invoke-super {p0}, LE0/b;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld1/z;->B:Lc0/s;

    .line 5
    .line 6
    invoke-virtual {v0}, Lc0/s;->d()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ld1/z;->n:Ld1/D;

    .line 10
    .line 11
    iget-boolean v0, v0, Ld1/D;->c:Z

    .line 12
    .line 13
    if-eqz v0, :cond_28

    .line 14
    .line 15
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v1, 0x21

    .line 18
    .line 19
    if-ge v0, v1, :cond_15

    .line 20
    .line 21
    goto :goto_28

    .line 22
    :cond_15
    iget-object v0, p0, Ld1/z;->C:Lb/o;

    .line 23
    .line 24
    if-nez v0, :cond_23

    .line 25
    .line 26
    iget-object v0, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    new-instance v1, Lb/o;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v0, v2}, Lb/o;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Ld1/z;->C:Lb/o;

    .line 35
    .line 36
    :cond_23
    iget-object v0, p0, Ld1/z;->C:Lb/o;

    .line 37
    .line 38
    invoke-static {p0, v0}, Lb/f;->e(Ld1/z;Lb/o;)V

    .line 39
    .line 40
    .line 41
    :cond_28
    :goto_28
    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 3

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld1/z;->B:Lc0/s;

    .line 5
    .line 6
    iget-object v1, v0, Lc0/s;->h:LQ1/g;

    .line 7
    .line 8
    if-eqz v1, :cond_c

    .line 9
    .line 10
    invoke-virtual {v1}, LQ1/g;->c()V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {v0}, Lc0/s;->a()V

    .line 14
    .line 15
    .line 16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v1, 0x21

    .line 19
    .line 20
    if-lt v0, v1, :cond_1a

    .line 21
    .line 22
    iget-object v0, p0, Ld1/z;->C:Lb/o;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lb/f;->f(Ld1/z;Lb/o;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Ld1/z;->C:Lb/o;

    .line 29
    .line 30
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    iget-object v0, p0, Ld1/z;->n:Ld1/D;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld1/D;->d:Z

    .line 4
    .line 5
    if-nez v0, :cond_b

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_b
    const/4 v0, 0x1

    .line 13
    if-eqz p1, :cond_47

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_47

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    cmpg-float v1, v1, v2

    .line 27
    .line 28
    if-ltz v1, :cond_3f

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    int-to-float v3, v3

    .line 39
    cmpl-float v1, v1, v3

    .line 40
    .line 41
    if-gez v1, :cond_3f

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    cmpg-float v1, v1, v2

    .line 48
    .line 49
    if-ltz v1, :cond_3f

    .line 50
    .line 51
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-float v2, v2

    .line 60
    cmpl-float v1, v1, v2

    .line 61
    .line 62
    if-ltz v1, :cond_47

    .line 63
    .line 64
    :cond_3f
    iget-object p0, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 65
    .line 66
    if-eqz p0, :cond_57

    .line 67
    .line 68
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0

    .line 72
    :cond_47
    if-eqz p1, :cond_58

    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    const/4 v2, 0x4

    .line 79
    if-ne v1, v2, :cond_58

    .line 80
    .line 81
    iget-object p0, p0, Ld1/z;->m:Lkotlin/jvm/functions/Function0;

    .line 82
    .line 83
    if-eqz p0, :cond_57

    .line 84
    .line 85
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    :cond_57
    return v0

    .line 89
    :cond_58
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    return p0
.end method

.method public final p()V
    .registers 12

    .line 1
    invoke-direct {p0}, Ld1/z;->getParentLayoutCoordinates()LB0/s;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_64

    .line 6
    .line 7
    invoke-interface {v0}, LB0/s;->H()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_d

    .line 12
    .line 13
    goto :goto_e

    .line 14
    :cond_d
    const/4 v0, 0x0

    .line 15
    :goto_e
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_64

    .line 18
    :cond_11
    invoke-interface {v0}, LB0/s;->R()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-boolean v3, p0, Ld1/z;->q:Z

    .line 23
    .line 24
    const-wide/16 v4, 0x0

    .line 25
    .line 26
    if-eqz v3, :cond_20

    .line 27
    .line 28
    invoke-interface {v0, v4, v5}, LB0/s;->c(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    goto :goto_24

    .line 33
    :cond_20
    invoke-interface {v0, v4, v5}, LB0/s;->j(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    :goto_24
    const/16 v0, 0x20

    .line 38
    .line 39
    shr-long v5, v3, v0

    .line 40
    .line 41
    long-to-int v5, v5

    .line 42
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-wide v6, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long/2addr v3, v6

    .line 56
    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-long v4, v5

    .line 66
    shl-long/2addr v4, v0

    .line 67
    int-to-long v8, v3

    .line 68
    and-long/2addr v8, v6

    .line 69
    or-long v3, v4, v8

    .line 70
    .line 71
    new-instance v5, La1/k;

    .line 72
    .line 73
    shr-long v8, v3, v0

    .line 74
    .line 75
    long-to-int v8, v8

    .line 76
    and-long/2addr v3, v6

    .line 77
    long-to-int v3, v3

    .line 78
    shr-long v9, v1, v0

    .line 79
    .line 80
    long-to-int v0, v9

    .line 81
    add-int/2addr v0, v8

    .line 82
    and-long/2addr v1, v6

    .line 83
    long-to-int v1, v1

    .line 84
    add-int/2addr v1, v3

    .line 85
    invoke-direct {v5, v8, v3, v0, v1}, La1/k;-><init>(IIII)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Ld1/z;->y:La1/k;

    .line 89
    .line 90
    invoke-virtual {v5, v0}, La1/k;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_64

    .line 95
    .line 96
    iput-object v5, p0, Ld1/z;->y:La1/k;

    .line 97
    .line 98
    invoke-virtual {p0}, Ld1/z;->r()V

    .line 99
    .line 100
    .line 101
    :cond_64
    :goto_64
    return-void
.end method

.method public final q(LB0/s;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ld1/z;->setParentLayoutCoordinates(LB0/s;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ld1/z;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final r()V
    .registers 14

    .line 1
    iget-object v3, p0, Ld1/z;->y:La1/k;

    .line 2
    .line 3
    if-nez v3, :cond_5

    .line 4
    .line 5
    goto :goto_7a

    .line 6
    :cond_5
    invoke-virtual {p0}, Ld1/z;->getPopupContentSize-bOM6tXw()La1/l;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_7a

    .line 11
    .line 12
    iget-wide v6, v0, La1/l;->a:J

    .line 13
    .line 14
    invoke-direct {p0}, Ld1/z;->getDisplayBounds()La1/k;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, v0, La1/k;->c:I

    .line 19
    .line 20
    iget v2, v0, La1/k;->a:I

    .line 21
    .line 22
    sub-int/2addr v1, v2

    .line 23
    iget v2, v0, La1/k;->d:I

    .line 24
    .line 25
    iget v0, v0, La1/k;->b:I

    .line 26
    .line 27
    sub-int/2addr v2, v0

    .line 28
    int-to-long v0, v1

    .line 29
    const/16 v8, 0x20

    .line 30
    .line 31
    shl-long/2addr v0, v8

    .line 32
    int-to-long v4, v2

    .line 33
    const-wide v9, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v4, v9

    .line 39
    or-long/2addr v4, v0

    .line 40
    new-instance v1, Le2/r;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const-wide/16 v11, 0x0

    .line 46
    .line 47
    iput-wide v11, v1, Le2/r;->d:J

    .line 48
    .line 49
    sget-object v11, Ld1/c;->k:Ld1/c;

    .line 50
    .line 51
    new-instance v0, Ld1/y;

    .line 52
    .line 53
    move-object v2, p0

    .line 54
    invoke-direct/range {v0 .. v7}, Ld1/y;-><init>(Le2/r;Ld1/z;La1/k;JJ)V

    .line 55
    .line 56
    .line 57
    iget-object p0, v2, Ld1/z;->B:Lc0/s;

    .line 58
    .line 59
    invoke-virtual {p0, v2, v11, v0}, Lc0/s;->c(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-wide v0, v1, Le2/r;->d:J

    .line 63
    .line 64
    shr-long v6, v0, v8

    .line 65
    .line 66
    long-to-int p0, v6

    .line 67
    iget-object v3, v2, Ld1/z;->t:Landroid/view/WindowManager$LayoutParams;

    .line 68
    .line 69
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 70
    .line 71
    and-long/2addr v0, v9

    .line 72
    long-to-int p0, v0

    .line 73
    iput p0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 74
    .line 75
    iget-object p0, v2, Ld1/z;->n:Ld1/D;

    .line 76
    .line 77
    iget-boolean p0, p0, Ld1/D;->e:Z

    .line 78
    .line 79
    iget-object v0, v2, Ld1/z;->r:Ld1/A;

    .line 80
    .line 81
    if-eqz p0, :cond_72

    .line 82
    .line 83
    shr-long v6, v4, v8

    .line 84
    .line 85
    long-to-int p0, v6

    .line 86
    and-long/2addr v4, v9

    .line 87
    long-to-int v1, v4

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    new-instance v4, Landroid/graphics/Rect;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    invoke-direct {v4, v5, v5, p0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 95
    .line 96
    .line 97
    filled-new-array {v4}, [Landroid/graphics/Rect;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    new-instance v4, LS1/i;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-direct {v4, p0, v5}, LS1/i;-><init>([Ljava/lang/Object;Z)V

    .line 107
    .line 108
    .line 109
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v1}, Landroid/view/View;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 113
    .line 114
    .line 115
    :cond_72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    iget-object p0, v2, Ld1/z;->s:Landroid/view/WindowManager;

    .line 119
    .line 120
    invoke-interface {p0, v2, v3}, Landroid/view/ViewManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    :goto_7a
    return-void
.end method

.method public setLayoutDirection(I)V
    .registers 2

    .line 1
    return-void
.end method

.method public final setParentLayoutDirection(La1/m;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld1/z;->v:La1/m;

    .line 2
    .line 3
    return-void
.end method

.method public final setPopupContentSize-fhxjrPA(La1/l;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ld1/z;->w:LO/j0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setPositionProvider(Ld1/C;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld1/z;->u:Ld1/C;

    .line 2
    .line 3
    return-void
.end method

.method public final setTestTag(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ld1/z;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
