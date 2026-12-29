###### Class L.C0247j (L.j)
.class public final LL/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Lkotlin/jvm/functions/Function2;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ll0/F;

.field public final synthetic g:J

.field public final synthetic h:F

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:LY/r;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ll0/F;JFJJJLY/r;)V
    .registers 14

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/j;->d:Lkotlin/jvm/functions/Function2;

    .line 5
    .line 6
    iput-object p2, p0, LL/j;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, LL/j;->f:Ll0/F;

    .line 9
    .line 10
    iput-wide p4, p0, LL/j;->g:J

    .line 11
    .line 12
    iput p6, p0, LL/j;->h:F

    .line 13
    .line 14
    iput-wide p7, p0, LL/j;->i:J

    .line 15
    .line 16
    iput-wide p9, p0, LL/j;->j:J

    .line 17
    .line 18
    iput-wide p11, p0, LL/j;->k:J

    .line 19
    .line 20
    iput-object p13, p0, LL/j;->l:LY/r;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, LO/F;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_16

    .line 20
    .line 21
    move v3, v5

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    const/4 v3, 0x0

    .line 24
    :goto_17
    and-int/2addr v2, v5

    .line 25
    invoke-virtual {v1, v2, v3}, LO/F;->O(IZ)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_59

    .line 30
    .line 31
    new-instance v2, LL/i;

    .line 32
    .line 33
    iget-object v3, v0, LL/j;->l:LY/r;

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-direct {v2, v3, v4}, LL/i;-><init>(LY/r;I)V

    .line 37
    .line 38
    .line 39
    const v3, 0x51830875

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v2, v1}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sget-object v3, LN/f;->a:LN/e;

    .line 47
    .line 48
    invoke-static {v3, v1}, LL/E;->b(LN/e;LO/F;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    iget-wide v14, v0, LL/j;->k:J

    .line 53
    .line 54
    const/16 v17, 0x6

    .line 55
    .line 56
    move-object/from16 v16, v1

    .line 57
    .line 58
    move-object v3, v2

    .line 59
    iget-object v2, v0, LL/j;->d:Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    iget-object v3, v0, LL/j;->e:Lkotlin/jvm/functions/Function2;

    .line 63
    .line 64
    move-object v5, v4

    .line 65
    iget-object v4, v0, LL/j;->f:Ll0/F;

    .line 66
    .line 67
    move-object v7, v5

    .line 68
    iget-wide v5, v0, LL/j;->g:J

    .line 69
    .line 70
    move-object v10, v7

    .line 71
    iget v7, v0, LL/j;->h:F

    .line 72
    .line 73
    move-object v12, v10

    .line 74
    iget-wide v10, v0, LL/j;->i:J

    .line 75
    .line 76
    move-object v13, v2

    .line 77
    iget-wide v1, v0, LL/j;->j:J

    .line 78
    .line 79
    move-object v0, v12

    .line 80
    move-wide/from16 v18, v1

    .line 81
    .line 82
    move-object v2, v13

    .line 83
    move-wide/from16 v12, v18

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-static/range {v0 .. v17}, LL/k;->a(LY/r;Le0/o;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Ll0/F;JFJJJJLO/F;I)V

    .line 87
    .line 88
    .line 89
    goto :goto_5e

    .line 90
    :cond_59
    move-object/from16 v16, v1

    .line 91
    .line 92
    invoke-virtual/range {v16 .. v16}, LO/F;->R()V

    .line 93
    .line 94
    .line 95
    :goto_5e
    sget-object v0, LR1/y;->a:LR1/y;

    .line 96
    .line 97
    return-object v0
.end method
