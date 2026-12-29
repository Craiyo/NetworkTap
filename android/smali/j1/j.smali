###### Class J1.C0196j (J1.j)
.class public final LJ1/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lf0/g;
.implements Lm/l0;


# instance fields
.field public final synthetic d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LJ1/j;->d:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, LD0/K;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0}, LD0/K;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LJ1/j;->d:I

    iput-object p2, p0, LJ1/j;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LE0/z;Lf0/j;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LJ1/j;->d:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 17
    iput-object p2, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/autofill/AutofillManager;

    if-eqz p2, :cond_2e

    iput-object p2, p0, LJ1/j;->g:Ljava/lang/Object;

    const/4 p2, 0x1

    .line 19
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_27

    .line 21
    iput-object p1, p0, LJ1/j;->h:Ljava/lang/Object;

    return-void

    .line 22
    :cond_27
    const-string p0, "Required value was null."

    .line 23
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    move-result-object p0

    .line 24
    throw p0

    .line 25
    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    const-string p1, "Autofill service could not be located."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(LJ1/i;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LJ1/j;->d:I

    .line 2
    const-string v0, "publicKeyDerBase64"

    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 5
    iput-object p2, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 6
    const-string p1, "phone-radar"

    iput-object p1, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 7
    const-string p1, "Phone Radar Android"

    iput-object p1, p0, LJ1/j;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Typeface;Ls1/b;)V
    .registers 10

    const/4 v0, 0x5

    iput v0, p0, LJ1/j;->d:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 30
    new-instance p1, Lr1/u;

    const/16 v0, 0x400

    invoke-direct {p1, v0}, Lr1/u;-><init>(I)V

    iput-object p1, p0, LJ1/j;->g:Ljava/lang/Object;

    const/4 p1, 0x6

    .line 31
    invoke-virtual {p2, p1}, LT1/e;->a(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    .line 32
    iget v2, p2, LT1/e;->d:I

    add-int/2addr v0, v2

    .line 33
    iget-object v2, p2, LT1/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    .line 34
    iget-object v0, p2, LT1/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    goto :goto_31

    :cond_30
    move v0, v1

    :goto_31
    mul-int/lit8 v0, v0, 0x2

    .line 35
    new-array v0, v0, [C

    iput-object v0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 36
    invoke-virtual {p2, p1}, LT1/e;->a(I)I

    move-result p1

    if-eqz p1, :cond_52

    .line 37
    iget v0, p2, LT1/e;->d:I

    add-int/2addr p1, v0

    .line 38
    iget-object v0, p2, LT1/e;->g:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, p1

    .line 39
    iget-object p1, p2, LT1/e;->g:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p1

    goto :goto_53

    :cond_52
    move p1, v1

    :goto_53
    move p2, v1

    :goto_54
    if-ge p2, p1, :cond_d9

    .line 40
    new-instance v0, Lr1/v;

    invoke-direct {v0, p0, p2}, Lr1/v;-><init>(LJ1/j;I)V

    .line 41
    invoke-virtual {v0}, Lr1/v;->b()Ls1/a;

    move-result-object v2

    const/4 v3, 0x4

    .line 42
    invoke-virtual {v2, v3}, LT1/e;->a(I)I

    move-result v3

    if-eqz v3, :cond_72

    iget-object v4, v2, LT1/e;->g:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v2, v2, LT1/e;->d:I

    add-int/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_73

    :cond_72
    move v2, v1

    .line 43
    :goto_73
    iget-object v3, p0, LJ1/j;->f:Ljava/lang/Object;

    check-cast v3, [C

    mul-int/lit8 v4, p2, 0x2

    invoke-static {v2, v3, v4}, Ljava/lang/Character;->toChars(I[CI)I

    .line 44
    invoke-virtual {v0}, Lr1/v;->b()Ls1/a;

    move-result-object v2

    const/16 v3, 0x10

    .line 45
    invoke-virtual {v2, v3}, LT1/e;->a(I)I

    move-result v4

    if-eqz v4, :cond_9d

    .line 46
    iget v5, v2, LT1/e;->d:I

    add-int/2addr v4, v5

    .line 47
    iget-object v5, v2, LT1/e;->g:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    add-int/2addr v5, v4

    .line 48
    iget-object v2, v2, LT1/e;->g:Ljava/lang/Object;

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    goto :goto_9e

    :cond_9d
    move v2, v1

    :goto_9e
    const/4 v4, 0x1

    if-lez v2, :cond_a3

    move v2, v4

    goto :goto_a4

    :cond_a3
    move v2, v1

    :goto_a4
    if-eqz v2, :cond_d1

    .line 49
    iget-object v2, p0, LJ1/j;->g:Ljava/lang/Object;

    check-cast v2, Lr1/u;

    .line 50
    invoke-virtual {v0}, Lr1/v;->b()Ls1/a;

    move-result-object v5

    .line 51
    invoke-virtual {v5, v3}, LT1/e;->a(I)I

    move-result v3

    if-eqz v3, :cond_c9

    .line 52
    iget v6, v5, LT1/e;->d:I

    add-int/2addr v3, v6

    .line 53
    iget-object v6, v5, LT1/e;->g:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v6

    add-int/2addr v6, v3

    .line 54
    iget-object v3, v5, LT1/e;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    goto :goto_ca

    :cond_c9
    move v3, v1

    :goto_ca
    sub-int/2addr v3, v4

    .line 55
    invoke-virtual {v2, v0, v1, v3}, Lr1/u;->a(Lr1/v;II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_54

    .line 56
    :cond_d1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "invalid metadata codepoint length"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d9
    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/O;Landroidx/lifecycle/N;Lw1/b;)V
    .registers 5

    const/4 v0, 0x7

    iput v0, p0, LJ1/j;->d:I

    const-string v0, "factory"

    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "defaultExtras"

    invoke-static {v0, p3}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 12
    new-instance p1, Lr1/f;

    const/4 p2, 0x3

    .line 13
    invoke-direct {p1, p2}, Lr1/f;-><init>(I)V

    .line 14
    iput-object p1, p0, LJ1/j;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Le0/o;Ld1/w;LY/r;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LJ1/j;->d:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 62
    iput-object p3, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 63
    iput-object p4, p0, LJ1/j;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm/w;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, LJ1/j;->d:I

    .line 64
    new-instance v0, Lm/i0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lm/i0;-><init>(ILjava/lang/Object;)V

    const/4 p1, 0x3

    .line 65
    invoke-direct {p0, p1, v0}, LJ1/j;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public b(Lm/o;Lm/o;Lm/o;)J
    .registers 12

    .line 1
    invoke-virtual {p1}, Lm/o;->b()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_7
    if-ge v3, v0, :cond_28

    .line 9
    .line 10
    iget-object v4, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v4, Lm/p;

    .line 13
    .line 14
    invoke-interface {v4, v3}, Lm/p;->get(I)Lm/w;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p1, v3}, Lm/o;->a(I)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    invoke-virtual {p2, v3}, Lm/o;->a(I)F

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-virtual {p3, v3}, Lm/o;->a(I)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v4, v5, v6, v7}, Lm/w;->d(FFF)J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_7

    .line 41
    :cond_28
    return-wide v1
.end method

.method public c(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 20

    .line 1
    iget-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/o;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p5 .. p5}, Lm/o;->c()Lm/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_56

    .line 21
    .line 22
    invoke-virtual {v0}, Lm/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1a
    if-ge v3, v0, :cond_4b

    .line 28
    .line 29
    iget-object v4, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lm/o;

    .line 32
    .line 33
    if-eqz v4, :cond_47

    .line 34
    .line 35
    iget-object v5, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lm/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lm/p;->get(I)Lm/w;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lm/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lm/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lm/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lm/w;->c(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lm/o;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1a

    .line 72
    :cond_47
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4b
    iget-object p0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lm/o;

    .line 79
    .line 80
    if-eqz p0, :cond_52

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_52
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_56
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public d(JLm/o;Lm/o;Lm/o;)Lm/o;
    .registers 20

    .line 1
    iget-object v0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/o;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lm/o;->c()Lm/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "valueVector"

    .line 19
    .line 20
    if-eqz v0, :cond_56

    .line 21
    .line 22
    invoke-virtual {v0}, Lm/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1a
    if-ge v3, v0, :cond_4b

    .line 28
    .line 29
    iget-object v4, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lm/o;

    .line 32
    .line 33
    if-eqz v4, :cond_47

    .line 34
    .line 35
    iget-object v5, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lm/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lm/p;->get(I)Lm/w;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object/from16 v5, p3

    .line 44
    .line 45
    invoke-virtual {v5, v3}, Lm/o;->a(I)F

    .line 46
    .line 47
    .line 48
    move-result v9

    .line 49
    move-object/from16 v12, p4

    .line 50
    .line 51
    invoke-virtual {v12, v3}, Lm/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    move-object/from16 v13, p5

    .line 56
    .line 57
    invoke-virtual {v13, v3}, Lm/o;->a(I)F

    .line 58
    .line 59
    .line 60
    move-result v11

    .line 61
    move-wide v7, p1

    .line 62
    invoke-interface/range {v6 .. v11}, Lm/w;->b(JFFF)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    invoke-virtual {v4, v6, v3}, Lm/o;->e(FI)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_1a

    .line 72
    :cond_47
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_4b
    iget-object p0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lm/o;

    .line 79
    .line 80
    if-eqz p0, :cond_52

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_52
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw v1

    .line 87
    :cond_56
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v1
.end method

.method public f(JJLX1/c;)Ljava/lang/Object;
    .registers 13

    .line 1
    instance-of v0, p5, Lw0/a;

    .line 2
    .line 3
    if-eqz v0, :cond_14

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lw0/a;

    .line 7
    .line 8
    iget v1, v0, Lw0/a;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_14

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/a;->i:I

    .line 18
    .line 19
    :goto_12
    move-object p5, v0

    .line 20
    goto :goto_1a

    .line 21
    :cond_14
    new-instance v0, Lw0/a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lw0/a;-><init>(LJ1/j;LX1/c;)V

    .line 24
    .line 25
    .line 26
    goto :goto_12

    .line 27
    :goto_1a
    iget-object v0, p5, Lw0/a;->g:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, p5, Lw0/a;->i:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_36

    .line 34
    .line 35
    if-eq v1, v3, :cond_32

    .line 36
    .line 37
    if-ne v1, v2, :cond_2a

    .line 38
    .line 39
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_76

    .line 43
    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p0

    .line 51
    :cond_32
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_5b

    .line 55
    :cond_36
    invoke-static {v0}, LR1/a;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lw0/e;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    if-eqz v0, :cond_45

    .line 64
    .line 65
    invoke-virtual {v0}, Lw0/e;->G0()Lw0/e;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_46

    .line 70
    :cond_45
    move-object v0, v1

    .line 71
    :goto_46
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    sget-object v6, LW1/a;->d:LW1/a;

    .line 74
    .line 75
    if-nez v0, :cond_60

    .line 76
    .line 77
    iget-object p0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Lw0/e;

    .line 80
    .line 81
    if-eqz p0, :cond_7a

    .line 82
    .line 83
    iput v3, p5, Lw0/a;->i:I

    .line 84
    .line 85
    invoke-virtual/range {p0 .. p5}, Lw0/e;->H0(JJLX1/c;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v6, :cond_5b

    .line 90
    .line 91
    goto :goto_75

    .line 92
    :cond_5b
    :goto_5b
    check-cast v0, La1/q;

    .line 93
    .line 94
    iget-wide v4, v0, La1/q;->a:J

    .line 95
    .line 96
    goto :goto_7a

    .line 97
    :cond_60
    iget-object p0, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Lw0/e;

    .line 100
    .line 101
    if-eqz p0, :cond_6a

    .line 102
    .line 103
    invoke-virtual {p0}, Lw0/e;->G0()Lw0/e;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    :cond_6a
    move-object p0, v1

    .line 108
    if-eqz p0, :cond_7a

    .line 109
    .line 110
    iput v2, p5, Lw0/a;->i:I

    .line 111
    .line 112
    invoke-virtual/range {p0 .. p5}, Lw0/e;->H0(JJLX1/c;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-ne v0, v6, :cond_76

    .line 117
    .line 118
    :goto_75
    return-object v6

    .line 119
    :cond_76
    :goto_76
    check-cast v0, La1/q;

    .line 120
    .line 121
    iget-wide v4, v0, La1/q;->a:J

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    new-instance p0, La1/q;

    .line 124
    .line 125
    invoke-direct {p0, v4, v5}, La1/q;-><init>(J)V

    .line 126
    .line 127
    .line 128
    return-object p0
.end method

.method public g(JLX1/c;)Ljava/lang/Object;
    .registers 8

    .line 1
    instance-of v0, p3, Lw0/b;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw0/b;

    .line 7
    .line 8
    iget v1, v0, Lw0/b;->i:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw0/b;->i:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lw0/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw0/b;-><init>(LJ1/j;LX1/c;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p3, v0, Lw0/b;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lw0/b;->i:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2d

    .line 31
    .line 32
    if-ne v1, v2, :cond_25

    .line 33
    .line 34
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_49

    .line 38
    :cond_25
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_2d
    invoke-static {p3}, LR1/a;->e(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lw0/e;

    .line 52
    .line 53
    if-eqz p0, :cond_3b

    .line 54
    .line 55
    invoke-virtual {p0}, Lw0/e;->G0()Lw0/e;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    goto :goto_3c

    .line 60
    :cond_3b
    const/4 p0, 0x0

    .line 61
    :goto_3c
    if-eqz p0, :cond_4e

    .line 62
    .line 63
    iput v2, v0, Lw0/b;->i:I

    .line 64
    .line 65
    invoke-virtual {p0, p1, p2, v0}, Lw0/e;->J0(JLV1/c;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    sget-object p0, LW1/a;->d:LW1/a;

    .line 70
    .line 71
    if-ne p3, p0, :cond_49

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_49
    :goto_49
    check-cast p3, La1/q;

    .line 75
    .line 76
    iget-wide p0, p3, La1/q;->a:J

    .line 77
    .line 78
    goto :goto_50

    .line 79
    :cond_4e
    const-wide/16 p0, 0x0

    .line 80
    .line 81
    :goto_50
    new-instance p2, La1/q;

    .line 82
    .line 83
    invoke-direct {p2, p0, p1}, La1/q;-><init>(J)V

    .line 84
    .line 85
    .line 86
    return-object p2
.end method

.method public h()Lp2/z;
    .registers 2

    .line 1
    iget-object p0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le2/j;

    .line 4
    .line 5
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lp2/z;

    .line 10
    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    .line 17
    .line 18
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p0
.end method

.method public j(JLm/o;Lm/o;)Lm/o;
    .registers 19

    .line 1
    iget-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/o;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-virtual/range {p3 .. p3}, Lm/o;->c()Lm/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "velocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_74

    .line 21
    .line 22
    invoke-virtual {v0}, Lm/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1a
    if-ge v3, v0, :cond_69

    .line 28
    .line 29
    iget-object v4, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lm/o;

    .line 32
    .line 33
    if-eqz v4, :cond_65

    .line 34
    .line 35
    iget-object v5, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, LD0/k;

    .line 38
    .line 39
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object/from16 v6, p4

    .line 43
    .line 44
    invoke-virtual {v6, v3}, Lm/o;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-wide/32 v8, 0xf4240

    .line 49
    .line 50
    .line 51
    div-long v8, p1, v8

    .line 52
    .line 53
    iget-object v5, v5, LD0/k;->e:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v5, Ll/e;

    .line 56
    .line 57
    invoke-virtual {v5, v7}, Ll/e;->a(F)Ll/d;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    iget-wide v10, v5, Ll/d;->c:J

    .line 62
    .line 63
    const-wide/16 v12, 0x0

    .line 64
    .line 65
    cmp-long v7, v10, v12

    .line 66
    .line 67
    if-lez v7, :cond_48

    .line 68
    .line 69
    long-to-float v7, v8

    .line 70
    long-to-float v8, v10

    .line 71
    div-float/2addr v7, v8

    .line 72
    goto :goto_4a

    .line 73
    :cond_48
    const/high16 v7, 0x3f800000    # 1.0f

    .line 74
    .line 75
    :goto_4a
    invoke-static {v7}, Ll/b;->a(F)Ll/a;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    iget v7, v7, Ll/a;->b:F

    .line 80
    .line 81
    iget v8, v5, Ll/d;->a:F

    .line 82
    .line 83
    invoke-static {v8}, Ljava/lang/Math;->signum(F)F

    .line 84
    .line 85
    .line 86
    move-result v8

    .line 87
    mul-float/2addr v8, v7

    .line 88
    iget v5, v5, Ll/d;->b:F

    .line 89
    .line 90
    mul-float/2addr v8, v5

    .line 91
    long-to-float v5, v10

    .line 92
    div-float/2addr v8, v5

    .line 93
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 94
    .line 95
    mul-float/2addr v8, v5

    .line 96
    invoke-virtual {v4, v8, v3}, Lm/o;->e(FI)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1a

    .line 102
    :cond_65
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v1

    .line 106
    :cond_69
    iget-object p0, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Lm/o;

    .line 109
    .line 110
    if-eqz p0, :cond_70

    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_70
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw v1

    .line 117
    :cond_74
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    throw v1
.end method

.method public k(Lm/o;Lm/o;Lm/o;)Lm/o;
    .registers 13

    .line 1
    iget-object v0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm/o;

    .line 4
    .line 5
    if-nez v0, :cond_c

    .line 6
    .line 7
    invoke-virtual {p3}, Lm/o;->c()Lm/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lm/o;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    const-string v2, "endVelocityVector"

    .line 19
    .line 20
    if-eqz v0, :cond_4f

    .line 21
    .line 22
    invoke-virtual {v0}, Lm/o;->b()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v3, 0x0

    .line 27
    :goto_1a
    if-ge v3, v0, :cond_44

    .line 28
    .line 29
    iget-object v4, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lm/o;

    .line 32
    .line 33
    if-eqz v4, :cond_40

    .line 34
    .line 35
    iget-object v5, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Lm/p;

    .line 38
    .line 39
    invoke-interface {v5, v3}, Lm/p;->get(I)Lm/w;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {p1, v3}, Lm/o;->a(I)F

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {p2, v3}, Lm/o;->a(I)F

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-virtual {p3, v3}, Lm/o;->a(I)F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    invoke-interface {v5, v6, v7, v8}, Lm/w;->e(FFF)F

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-virtual {v4, v5, v3}, Lm/o;->e(FI)V

    .line 60
    .line 61
    .line 62
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_1a

    .line 65
    :cond_40
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v1

    .line 69
    :cond_44
    iget-object p0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lm/o;

    .line 72
    .line 73
    if-eqz p0, :cond_4b

    .line 74
    .line 75
    return-object p0

    .line 76
    :cond_4b
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v1

    .line 80
    :cond_4f
    invoke-static {v2}, Le2/i;->j(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v1
.end method

.method public l(Le2/e;Ljava/lang/String;)Landroidx/lifecycle/L;
    .registers 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LJ1/j;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lr1/f;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_a
    iget-object v1, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Landroidx/lifecycle/O;

    .line 14
    .line 15
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Landroidx/lifecycle/L;

    .line 22
    .line 23
    iget-object v2, p1, Le2/e;->d:Ljava/lang/Class;

    .line 24
    .line 25
    const-string v3, "jClass"

    .line 26
    .line 27
    invoke-static {v3, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    sget-object v3, Le2/e;->e:Ljava/util/Map;

    .line 31
    .line 32
    const-string v4, "null cannot be cast to non-null type kotlin.collections.Map<K of kotlin.collections.MapsKt__MapsKt.get, V of kotlin.collections.MapsKt__MapsKt.get>"

    .line 33
    .line 34
    invoke-static {v4, v3}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Ljava/lang/Integer;

    .line 42
    .line 43
    if-eqz v3, :cond_35

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v2, v1}, Le2/v;->d(ILjava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    goto :goto_47

    .line 54
    :cond_35
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_43

    .line 59
    .line 60
    invoke-static {v2}, Le2/t;->a(Ljava/lang/Class;)Le2/e;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2}, LZ1/b;->s(Lk2/b;)Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    :cond_43
    invoke-virtual {v2, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    :goto_47
    if-eqz v2, :cond_6e

    .line 73
    .line 74
    iget-object p0, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroidx/lifecycle/N;

    .line 77
    .line 78
    instance-of p1, p0, Landroidx/lifecycle/J;

    .line 79
    .line 80
    if-eqz p1, :cond_68

    .line 81
    .line 82
    check-cast p0, Landroidx/lifecycle/J;

    .line 83
    .line 84
    invoke-static {v1}, Le2/i;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Landroidx/lifecycle/J;->g:Landroidx/lifecycle/v;

    .line 91
    .line 92
    if-eqz p1, :cond_68

    .line 93
    .line 94
    iget-object p0, p0, Landroidx/lifecycle/J;->h:Ls2/w;

    .line 95
    .line 96
    invoke-static {p0}, Le2/i;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {v1, p0, p1}, Landroidx/lifecycle/G;->a(Landroidx/lifecycle/L;Ls2/w;Landroidx/lifecycle/v;)V

    .line 100
    .line 101
    .line 102
    goto :goto_68

    .line 103
    :catchall_66
    move-exception p0

    .line 104
    goto :goto_b7

    .line 105
    :cond_68
    :goto_68
    const-string p0, "null cannot be cast to non-null type T of androidx.lifecycle.viewmodel.ViewModelProviderImpl.getViewModel"

    .line 106
    .line 107
    invoke-static {p0, v1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_b5

    .line 111
    :cond_6e
    new-instance v1, Lw1/c;

    .line 112
    .line 113
    iget-object v2, p0, LJ1/j;->g:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast v2, Lw1/b;

    .line 116
    .line 117
    invoke-direct {v1, v2}, Lw1/c;-><init>(Lw1/b;)V

    .line 118
    .line 119
    .line 120
    sget-object v2, Landroidx/lifecycle/G;->e:LB1/b;

    .line 121
    .line 122
    iget-object v3, v1, Lw1/b;->a:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, LJ1/j;->f:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v2, Landroidx/lifecycle/N;

    .line 130
    .line 131
    const-string v3, "factory"

    .line 132
    .line 133
    invoke-static {v3, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_87
    .catchall {:try_start_a .. :try_end_87} :catchall_66

    .line 134
    .line 135
    .line 136
    :try_start_87
    invoke-interface {v2, p1, v1}, Landroidx/lifecycle/N;->c(Le2/e;Lw1/c;)Landroidx/lifecycle/L;

    .line 137
    .line 138
    .line 139
    move-result-object p1
    :try_end_8b
    .catch Ljava/lang/AbstractMethodError; {:try_start_87 .. :try_end_8b} :catch_8d
    .catchall {:try_start_87 .. :try_end_8b} :catchall_66

    .line 140
    :goto_8b
    move-object v1, p1

    .line 141
    goto :goto_9f

    .line 142
    :catch_8d
    :try_start_8d
    invoke-static {p1}, LZ1/b;->r(Le2/e;)Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/N;->i(Ljava/lang/Class;Lw1/c;)Landroidx/lifecycle/L;

    .line 147
    .line 148
    .line 149
    move-result-object p1
    :try_end_95
    .catch Ljava/lang/AbstractMethodError; {:try_start_8d .. :try_end_95} :catch_96
    .catchall {:try_start_8d .. :try_end_95} :catchall_66

    .line 150
    goto :goto_8b

    .line 151
    :catch_96
    :try_start_96
    invoke-static {p1}, LZ1/b;->r(Le2/e;)Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {v2, p1}, Landroidx/lifecycle/N;->a(Ljava/lang/Class;)Landroidx/lifecycle/L;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    goto :goto_8b

    .line 160
    :goto_9f
    iget-object p0, p0, LJ1/j;->e:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Landroidx/lifecycle/O;

    .line 163
    .line 164
    const-string p1, "viewModel"

    .line 165
    .line 166
    invoke-static {p1, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    iget-object p0, p0, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Landroidx/lifecycle/L;

    .line 176
    .line 177
    if-eqz p0, :cond_b5

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/lifecycle/L;->b()V
    :try_end_b5
    .catchall {:try_start_96 .. :try_end_b5} :catchall_66

    .line 180
    .line 181
    .line 182
    :cond_b5
    :goto_b5
    monitor-exit v0

    .line 183
    return-object v1

    .line 184
    :goto_b7
    monitor-exit v0

    .line 185
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LJ1/j;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_e

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "ChallengeRequest(REDACTED)"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
