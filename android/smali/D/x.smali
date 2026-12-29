###### Class D.x (D.x)
.class public final synthetic LD/x;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;)V
    .registers 4

    .line 1
    iput p2, p0, LD/x;->d:I

    iput-object p3, p0, LD/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 2
    iput p1, p0, LD/x;->d:I

    iput-object p2, p0, LD/x;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LY/r;I)V
    .registers 3

    .line 3
    const/4 p2, 0x5

    iput p2, p0, LD/x;->d:I

    sget p2, LL/k;->a:F

    sget p2, LL/k;->a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/x;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, LD/x;->d:I

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    packed-switch v3, :pswitch_data_500

    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Ly/S;

    check-cast v1, Lx0/u;

    move-object v1, v2

    check-cast v1, Lk0/a;

    .line 1
    iget-wide v1, v1, Lk0/a;->a:J

    .line 2
    invoke-interface {v0, v1, v2}, Ly/S;->e(J)V

    .line 3
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_23
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LJ/g0;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {v15}, LO/g;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Ly/J;->g(LJ/g0;LO/F;I)V

    .line 5
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_38
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lt2/t;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object v1, v2

    check-cast v1, LV1/f;

    .line 6
    invoke-interface {v1}, LV1/f;->getKey()LV1/g;

    move-result-object v2

    .line 7
    iget-object v0, v0, Lt2/t;->h:LV1/h;

    invoke-interface {v0, v2}, LV1/h;->w(LV1/g;)LV1/f;

    move-result-object v0

    .line 8
    sget-object v4, Lp2/w;->e:Lp2/w;

    if-eq v2, v4, :cond_5b

    if-eq v1, v0, :cond_58

    const/high16 v3, -0x80000000

    goto :goto_6f

    :cond_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_6f

    .line 9
    :cond_5b
    move-object v4, v0

    check-cast v4, Lp2/e0;

    .line 10
    check-cast v1, Lp2/e0;

    :goto_60
    if-nez v1, :cond_63

    goto :goto_6b

    :cond_63
    if-ne v1, v4, :cond_66

    goto :goto_6a

    .line 11
    :cond_66
    instance-of v0, v1, Lu2/q;

    if-nez v0, :cond_99

    :goto_6a
    move-object v13, v1

    :goto_6b
    if-ne v13, v4, :cond_74

    if-nez v4, :cond_58

    .line 12
    :goto_6f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    .line 13
    :cond_74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    const-string v2, ", expected child of "

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v2, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_99
    check-cast v1, Lu2/q;

    .line 20
    sget-object v0, Lp2/l0;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp2/o;

    if-eqz v0, :cond_ab

    .line 22
    invoke-interface {v0}, Lp2/o;->getParent()Lp2/e0;

    move-result-object v0

    move-object v1, v0

    goto :goto_60

    :cond_ab
    move-object v1, v13

    goto :goto_60

    .line 23
    :pswitch_ad
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Le0/g;

    check-cast v1, La1/l;

    move-object v6, v2

    check-cast v6, La1/m;

    const-wide/16 v2, 0x0

    .line 24
    iget-wide v4, v1, La1/l;->a:J

    move-object v1, v0

    .line 25
    invoke-virtual/range {v1 .. v6}, Le0/g;->a(JJLa1/m;)J

    move-result-wide v0

    .line 26
    new-instance v2, La1/j;

    invoke-direct {v2, v0, v1}, La1/j;-><init>(J)V

    return-object v2

    .line 27
    :pswitch_c5
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Le0/f;

    check-cast v1, La1/l;

    check-cast v2, La1/m;

    .line 28
    iget-wide v1, v1, La1/l;->a:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v2, v15

    .line 29
    iget v0, v0, Le0/f;->a:F

    add-float/2addr v2, v0

    mul-float/2addr v2, v1

    .line 30
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v1, v14

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    int-to-long v5, v0

    and-long/2addr v3, v5

    or-long v0, v1, v3

    .line 31
    new-instance v2, La1/j;

    invoke-direct {v2, v0, v1}, La1/j;-><init>(J)V

    return-object v2

    .line 32
    :pswitch_f1
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Le0/o;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-static {v15}, LO/g;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, Lt/k;->a(Le0/o;LO/F;I)V

    .line 34
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_106
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lq/x0;

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    .line 35
    invoke-virtual {v0}, Le0/n;->t0()Lp2/z;

    move-result-object v3

    new-instance v4, Lq/w0;

    invoke-direct {v4, v0, v1, v2, v13}, Lq/w0;-><init>(Lq/x0;FFLV1/c;)V

    const/4 v0, 0x3

    invoke-static {v3, v13, v4, v0}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 36
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_126
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lm/D;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v15}, LO/g;->y(I)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Lm/D;->a(ILO/F;)V

    .line 38
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_13b
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lc0/s;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lc0/f;

    .line 39
    iget-object v2, v0, Lc0/s;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 40
    :goto_145
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_14f

    .line 41
    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    goto :goto_16d

    .line 42
    :cond_14f
    instance-of v4, v3, Ljava/util/Set;

    if-eqz v4, :cond_15e

    new-array v4, v12, [Ljava/util/Set;

    aput-object v3, v4, v14

    aput-object v1, v4, v15

    invoke-static {v4}, La/a;->f0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_16d

    .line 43
    :cond_15e
    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_18f

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-static {v1}, La/a;->e0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v4, v5}, LS1/l;->L0(Ljava/util/Collection;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    .line 44
    :cond_16d
    :goto_16d
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_188

    .line 45
    invoke-virtual {v0}, Lc0/s;->b()Z

    move-result v1

    if-eqz v1, :cond_185

    .line 46
    iget-object v1, v0, Lc0/s;->a:Lkotlin/jvm/functions/Function1;

    new-instance v2, LD/d;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0}, LD/d;-><init>(ILjava/lang/Object;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    :cond_185
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    .line 48
    :cond_188
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v3, :cond_16d

    goto :goto_145

    .line 49
    :cond_18f
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LO/j;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, LC1/c;

    .line 50
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    throw v0

    .line 52
    :pswitch_19a
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LO0/y;

    check-cast v1, Lb0/a;

    .line 53
    invoke-virtual {v0, v1, v2}, LO0/y;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 54
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1aa
    if-ge v14, v2, :cond_1e0

    .line 55
    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1dd

    .line 56
    iget-object v4, v1, Lb0/a;->e:Lb0/b;

    if-eqz v4, :cond_1dd

    .line 57
    invoke-interface {v4, v3}, Lb0/b;->a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1bd

    goto :goto_1dd

    .line 58
    :cond_1bd
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "item at index "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " can\'t be saved: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1dd
    :goto_1dd
    add-int/lit8 v14, v14, 0x1

    goto :goto_1aa

    .line 59
    :cond_1e0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1eb

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_1eb
    return-object v13

    .line 60
    :pswitch_1ec
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LE0/U0;

    check-cast v1, Landroid/graphics/RectF;

    check-cast v2, Landroid/graphics/RectF;

    .line 61
    invoke-static {v1}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    move-result-object v1

    .line 62
    invoke-static {v2}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    move-result-object v2

    .line 63
    iget v0, v0, LE0/U0;->d:I

    packed-switch v0, :pswitch_data_530

    .line 64
    invoke-virtual {v1}, Lk0/b;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lk0/b;->a(J)Z

    move-result v0

    goto :goto_20e

    .line 65
    :pswitch_20a
    invoke-virtual {v1, v2}, Lk0/b;->g(Lk0/b;)Z

    move-result v0

    .line 66
    :goto_20e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_213
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v2, LR1/y;

    .line 67
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_21f
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LO/E0;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lc0/f;

    .line 69
    iget-object v2, v0, LO/F0;->a:Ljava/lang/Object;

    .line 70
    monitor-enter v2

    .line 71
    :try_start_22a
    iget-object v3, v0, LO/E0;->d:Lj/D;

    if-nez v3, :cond_23d

    .line 72
    check-cast v1, Ljava/lang/Iterable;

    iget-object v3, v0, LO/E0;->b:Ljava/lang/Object;

    invoke-static {v1, v3}, LS1/l;->B0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_283

    .line 73
    iget-object v13, v0, LO/E0;->f:Lr2/u;

    goto :goto_283

    :catchall_23b
    move-exception v0

    goto :goto_28e

    .line 74
    :cond_23d
    iget-object v15, v3, Lj/D;->b:[Ljava/lang/Object;

    .line 75
    iget-object v3, v3, Lj/D;->a:[J

    const-wide/16 v16, 0x80

    .line 76
    array-length v4, v3

    sub-int/2addr v4, v12

    if-ltz v4, :cond_283

    move v5, v14

    const-wide/16 v18, 0xff

    .line 77
    :goto_24a
    aget-wide v6, v3, v5

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v6

    shl-long/2addr v10, v8

    and-long/2addr v10, v6

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_27e

    sub-int v10, v5, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v14

    :goto_262
    if-ge v11, v10, :cond_27c

    and-long v22, v6, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_278

    shl-int/lit8 v12, v5, 0x3

    add-int/2addr v12, v11

    .line 78
    aget-object v12, v15, v12

    .line 79
    invoke-interface {v1, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_278

    .line 80
    iget-object v13, v0, LO/E0;->f:Lr2/u;
    :try_end_277
    .catchall {:try_start_22a .. :try_end_277} :catchall_23b

    goto :goto_283

    :cond_278
    shr-long/2addr v6, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_262

    :cond_27c
    if-ne v10, v9, :cond_283

    :cond_27e
    if-eq v5, v4, :cond_283

    add-int/lit8 v5, v5, 0x1

    goto :goto_24a

    .line 81
    :cond_283
    :goto_283
    monitor-exit v2

    if-eqz v13, :cond_28b

    .line 82
    sget-object v0, LR1/y;->a:LR1/y;

    invoke-interface {v13, v0}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    :cond_28b
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    .line 84
    :goto_28e
    monitor-exit v2

    throw v0

    :pswitch_290
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 85
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LO/y0;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lc0/f;

    .line 86
    iget-object v2, v0, LO/y0;->c:Ljava/lang/Object;

    .line 87
    monitor-enter v2

    .line 88
    :try_start_2a4
    iget-object v3, v0, LO/y0;->u:Ls2/E;

    .line 89
    invoke-virtual {v3}, Ls2/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LO/u0;

    sget-object v4, LO/u0;->h:LO/u0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_339

    .line 90
    iget-object v3, v0, LO/y0;->h:Lj/D;

    .line 91
    instance-of v4, v1, LP/h;

    if-eqz v4, :cond_313

    .line 92
    check-cast v1, LP/h;

    .line 93
    iget-object v1, v1, LP/h;->d:Lj/D;

    .line 94
    iget-object v4, v1, Lj/D;->b:[Ljava/lang/Object;

    .line 95
    iget-object v1, v1, Lj/D;->a:[J

    .line 96
    array-length v5, v1

    sub-int/2addr v5, v12

    if-ltz v5, :cond_335

    move v6, v14

    .line 97
    :goto_2c7
    aget-wide v10, v1, v6

    not-long v12, v10

    shl-long/2addr v12, v8

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v7, v12, v20

    if-eqz v7, :cond_30a

    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move v12, v14

    :goto_2da
    if-ge v12, v7, :cond_305

    and-long v22, v10, v18

    cmp-long v13, v22, v16

    if-gez v13, :cond_2fd

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v12

    .line 98
    aget-object v13, v4, v13

    move/from16 v22, v8

    .line 99
    instance-of v8, v13, Lc0/v;

    if-eqz v8, :cond_2f9

    .line 100
    move-object v8, v13

    check-cast v8, Lc0/v;

    invoke-virtual {v8, v15}, Lc0/v;->e(I)Z

    move-result v8

    if-nez v8, :cond_2f9

    goto :goto_2ff

    :catchall_2f7
    move-exception v0

    goto :goto_346

    .line 101
    :cond_2f9
    invoke-virtual {v3, v13}, Lj/D;->a(Ljava/lang/Object;)Z

    goto :goto_2ff

    :cond_2fd
    move/from16 v22, v8

    :goto_2ff
    shr-long/2addr v10, v9

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v22

    goto :goto_2da

    :cond_305
    move/from16 v22, v8

    if-ne v7, v9, :cond_335

    goto :goto_30c

    :cond_30a
    move/from16 v22, v8

    :goto_30c
    if-eq v6, v5, :cond_335

    add-int/lit8 v6, v6, 0x1

    move/from16 v8, v22

    goto :goto_2c7

    .line 102
    :cond_313
    check-cast v1, Ljava/lang/Iterable;

    .line 103
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_319
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_335

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 104
    instance-of v5, v4, Lc0/v;

    if-eqz v5, :cond_331

    .line 105
    move-object v5, v4

    check-cast v5, Lc0/v;

    invoke-virtual {v5, v15}, Lc0/v;->e(I)Z

    move-result v5

    if-nez v5, :cond_331

    goto :goto_319

    .line 106
    :cond_331
    invoke-virtual {v3, v4}, Lj/D;->a(Ljava/lang/Object;)Z

    goto :goto_319

    .line 107
    :cond_335
    invoke-virtual {v0}, LO/y0;->x()Lp2/k;

    move-result-object v13
    :try_end_339
    .catchall {:try_start_2a4 .. :try_end_339} :catchall_2f7

    .line 108
    :cond_339
    monitor-exit v2

    if-eqz v13, :cond_343

    .line 109
    sget-object v0, LR1/y;->a:LR1/y;

    check-cast v13, Lp2/l;

    invoke-virtual {v13, v0}, Lp2/l;->k(Ljava/lang/Object;)V

    .line 110
    :cond_343
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    .line 111
    :goto_346
    monitor-exit v2

    throw v0

    :pswitch_348
    move/from16 v22, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LO/Y;

    check-cast v1, Ljava/util/Set;

    check-cast v2, Lc0/f;

    .line 113
    iget-object v2, v0, LO/F0;->a:Ljava/lang/Object;

    .line 114
    monitor-enter v2

    .line 115
    :try_start_35e
    iget-object v3, v0, LO/Y;->b:Lj/C;

    new-instance v4, LJ/j0;

    const/4 v5, 0x5

    invoke-direct {v4, v5, v1, v0}, LJ/j0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 116
    invoke-static {v15, v4}, Le2/v;->b(ILjava/lang/Object;)V

    .line 117
    iget-object v1, v3, Lj/C;->b:[Ljava/lang/Object;

    .line 118
    iget-object v3, v3, Lj/C;->a:[J

    .line 119
    array-length v5, v3

    sub-int/2addr v5, v12

    if-ltz v5, :cond_3a1

    move v6, v14

    .line 120
    :goto_372
    aget-wide v7, v3, v6

    not-long v10, v7

    shl-long v10, v10, v22

    and-long/2addr v10, v7

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_39c

    sub-int v10, v6, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move v11, v14

    :goto_386
    if-ge v11, v10, :cond_39a

    and-long v23, v7, v18

    cmp-long v13, v23, v16

    if-gez v13, :cond_396

    shl-int/lit8 v13, v6, 0x3

    add-int/2addr v13, v11

    .line 121
    aget-object v13, v1, v13

    invoke-virtual {v4, v13}, LJ/j0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_396
    shr-long/2addr v7, v9

    add-int/lit8 v11, v11, 0x1

    goto :goto_386

    :cond_39a
    if-ne v10, v9, :cond_3a1

    :cond_39c
    if-eq v6, v5, :cond_3a1

    add-int/lit8 v6, v6, 0x1

    goto :goto_372

    .line 122
    :cond_3a1
    iget-object v1, v0, LO/Y;->d:Lj/D;

    .line 123
    iget-object v3, v1, Lj/D;->b:[Ljava/lang/Object;

    .line 124
    iget-object v1, v1, Lj/D;->a:[J

    .line 125
    array-length v4, v1

    sub-int/2addr v4, v12

    if-ltz v4, :cond_3e2

    move v5, v14

    .line 126
    :goto_3ac
    aget-wide v6, v1, v5

    not-long v10, v6

    shl-long v10, v10, v22

    and-long/2addr v10, v6

    and-long v10, v10, v20

    cmp-long v8, v10, v20

    if-eqz v8, :cond_3dd

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v10, v14

    :goto_3c0
    if-ge v10, v8, :cond_3db

    and-long v11, v6, v18

    cmp-long v11, v11, v16

    if-gez v11, :cond_3d7

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    .line 127
    aget-object v11, v3, v11

    check-cast v11, Lr2/u;

    .line 128
    sget-object v12, LR1/y;->a:LR1/y;

    invoke-interface {v11, v12}, Lr2/u;->t(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3d7

    :catchall_3d5
    move-exception v0

    goto :goto_3eb

    :cond_3d7
    :goto_3d7
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_3c0

    :cond_3db
    if-ne v8, v9, :cond_3e2

    :cond_3dd
    if-eq v5, v4, :cond_3e2

    add-int/lit8 v5, v5, 0x1

    goto :goto_3ac

    .line 129
    :cond_3e2
    iget-object v0, v0, LO/Y;->d:Lj/D;

    invoke-virtual {v0}, Lj/D;->b()V
    :try_end_3e7
    .catchall {:try_start_35e .. :try_end_3e7} :catchall_3d5

    .line 130
    monitor-exit v2

    .line 131
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    .line 132
    :goto_3eb
    monitor-exit v2

    throw v0

    .line 133
    :pswitch_3ed
    move-object v0, v1

    check-cast v0, LO/F;

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_3fc

    move v14, v15

    :cond_3fc
    and-int/2addr v1, v15

    .line 134
    invoke-virtual {v0, v1, v14}, LO/F;->O(IZ)Z

    move-result v1

    if-nez v1, :cond_409

    .line 135
    invoke-virtual {v0}, LO/F;->R()V

    .line 136
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    .line 137
    :cond_409
    throw v13

    .line 138
    :pswitch_40a
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LD0/i0;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    instance-of v1, v2, LD0/M;

    if-eqz v1, :cond_431

    .line 140
    move-object v1, v2

    check-cast v1, LD0/M;

    .line 141
    iget-object v3, v0, LD0/i0;->i:Ljava/lang/Object;

    check-cast v3, Lj/D;

    if-nez v3, :cond_429

    sget v3, Lj/J;->a:I

    .line 142
    new-instance v3, Lj/D;

    invoke-direct {v3}, Lj/D;-><init>()V

    .line 143
    iput-object v3, v0, LD0/i0;->i:Ljava/lang/Object;

    .line 144
    :cond_429
    invoke-virtual {v3, v1}, Lj/D;->j(Ljava/lang/Object;)V

    .line 145
    iget-object v3, v0, LD0/i0;->d:LP/e;

    invoke-virtual {v3, v1}, LP/e;->b(Ljava/lang/Object;)V

    .line 146
    :cond_431
    instance-of v1, v2, LO/A0;

    if-eqz v1, :cond_43b

    .line 147
    move-object v1, v2

    check-cast v1, LO/A0;

    invoke-virtual {v0, v1}, LD0/i0;->g(LO/A0;)V

    .line 148
    :cond_43b
    instance-of v0, v2, LO/r0;

    if-eqz v0, :cond_445

    .line 149
    move-object v0, v2

    check-cast v0, LO/r0;

    invoke-virtual {v0}, LO/r0;->d()V

    .line 150
    :cond_445
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_448
    sget v3, LL/k;->a:F

    sget v3, LL/k;->a:F

    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LY/r;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x1b7

    .line 151
    invoke-static {v2}, LO/g;->y(I)I

    move-result v2

    invoke-static {v0, v1, v2}, LL/k;->b(LY/r;LO/F;I)V

    .line 152
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_463
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Le2/r;

    check-cast v1, Lx0/u;

    check-cast v2, Lk0/a;

    .line 153
    invoke-virtual {v1}, Lx0/u;->a()V

    .line 154
    iget-wide v1, v2, Lk0/a;->a:J

    .line 155
    iput-wide v1, v0, Le2/r;->d:J

    .line 156
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_475
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object v8, v1

    check-cast v8, LO/F;

    move-object v1, v2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    if-eq v2, v12, :cond_488

    move v14, v15

    :cond_488
    and-int/2addr v1, v15

    .line 157
    invoke-virtual {v8, v1, v14}, LO/F;->O(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a9

    .line 158
    sget-object v1, Le0/l;->a:Le0/l;

    const/16 v2, 0x30

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, v12}, Lt/Q;->c(Le0/o;FFI)Le0/o;

    move-result-object v2

    sget-object v7, LI1/d;->d:LY/r;

    const v9, 0x30000030

    const/16 v10, 0x1fc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v10}, LL/q0;->d(Lkotlin/jvm/functions/Function0;Le0/o;ZLl0/F;LL/m;Lt/I;LY/r;LO/F;II)V

    goto :goto_4ac

    .line 159
    :cond_4a9
    invoke-virtual {v8}, LO/F;->R()V

    .line 160
    :goto_4ac
    sget-object v0, LR1/y;->a:LR1/y;

    return-object v0

    :pswitch_4af
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, -0x520d2714

    .line 161
    invoke-virtual {v1, v2}, LO/F;->W(I)V

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 162
    invoke-virtual {v1, v14}, LO/F;->q(Z)V

    return-object v0

    .line 163
    :pswitch_4cc
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassification;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    const v2, 0x38a0c7d5

    .line 164
    invoke-virtual {v1, v2}, LO/F;->W(I)V

    invoke-virtual {v0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 165
    invoke-virtual {v1, v14}, LO/F;->q(Z)V

    return-object v0

    .line 166
    :pswitch_4e9
    iget-object v0, v0, LD/x;->e:Ljava/lang/Object;

    check-cast v0, LB/d;

    check-cast v1, LO/F;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x27b3a34e

    .line 167
    invoke-virtual {v1, v2}, LO/F;->W(I)V

    .line 168
    iget-object v0, v0, LB/d;->b:Ljava/lang/String;

    .line 169
    invoke-virtual {v1, v14}, LO/F;->q(Z)V

    return-object v0

    :pswitch_data_500
    .packed-switch 0x0
        :pswitch_4e9
        :pswitch_4cc
        :pswitch_4af
        :pswitch_475
        :pswitch_463
        :pswitch_448
        :pswitch_40a
        :pswitch_3ed
        :pswitch_348
        :pswitch_290
        :pswitch_21f
        :pswitch_213
        :pswitch_1ec
        :pswitch_19a
        :pswitch_13b
        :pswitch_126
        :pswitch_106
        :pswitch_f1
        :pswitch_c5
        :pswitch_ad
        :pswitch_38
        :pswitch_23
    .end packed-switch

    :pswitch_data_530
    .packed-switch 0x8
        :pswitch_20a
    .end packed-switch
.end method
