###### Class M.q (M.q)
.class public abstract LM/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    sput v0, LM/q;->a:F

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    int-to-float v1, v1

    .line 8
    sput v1, LM/q;->b:F

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    int-to-float v1, v1

    .line 12
    sput v1, LM/q;->c:F

    .line 13
    .line 14
    const/16 v1, 0x18

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    sput v1, LM/q;->d:F

    .line 18
    .line 19
    sput v0, LM/q;->e:F

    .line 20
    .line 21
    sput v0, LM/q;->f:F

    .line 22
    .line 23
    return-void
.end method

.method public static final a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;LL/D0;Lkotlin/jvm/functions/Function3;ZZLr/i;Lt/I;LL/A0;LY/r;LO/F;II)V
    .registers 61

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v1, p6

    move-object/from16 v13, p7

    move-object/from16 v2, p8

    move-object/from16 v14, p9

    move-object/from16 v10, p10

    move/from16 v15, p11

    move/from16 v12, p12

    const v5, 0x20979528

    .line 1
    invoke-virtual {v10, v5}, LO/F;->X(I)LO/F;

    and-int/lit8 v5, v15, 0x6

    const/4 v8, 0x1

    if-nez v5, :cond_2a

    invoke-virtual {v10, v8}, LO/F;->d(I)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v5, 0x4

    goto :goto_28

    :cond_27
    const/4 v5, 0x2

    :goto_28
    or-int/2addr v5, v15

    goto :goto_2b

    :cond_2a
    move v5, v15

    :goto_2b
    and-int/lit8 v9, v15, 0x30

    const/16 v16, 0x20

    if-nez v9, :cond_41

    move-object/from16 v9, p0

    invoke-virtual {v10, v9}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3c

    move/from16 v17, v16

    goto :goto_3e

    :cond_3c
    const/16 v17, 0x10

    :goto_3e
    or-int v5, v5, v17

    goto :goto_43

    :cond_41
    move-object/from16 v9, p0

    :goto_43
    and-int/lit16 v6, v15, 0x180

    const/16 v18, 0x80

    const/16 v19, 0x100

    if-nez v6, :cond_5b

    move-object/from16 v6, p1

    invoke-virtual {v10, v6}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_56

    move/from16 v20, v19

    goto :goto_58

    :cond_56
    move/from16 v20, v18

    :goto_58
    or-int v5, v5, v20

    goto :goto_5d

    :cond_5b
    move-object/from16 v6, p1

    :goto_5d
    and-int/lit16 v11, v15, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v11

    if-nez v22, :cond_72

    invoke-virtual {v10, v3}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_6e

    const/16 v22, 0x800

    goto :goto_70

    :cond_6e
    move/from16 v22, v21

    :goto_70
    or-int v5, v5, v22

    :cond_72
    and-int/lit16 v11, v15, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v11, :cond_86

    invoke-virtual {v10, v4}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_83

    move/from16 v11, v24

    goto :goto_85

    :cond_83
    move/from16 v11, v23

    :goto_85
    or-int/2addr v5, v11

    :cond_86
    const/high16 v11, 0x30000

    and-int v25, v15, v11

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    move/from16 v28, v11

    const/4 v11, 0x0

    if-nez v25, :cond_a0

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9c

    move/from16 v25, v27

    goto :goto_9e

    :cond_9c
    move/from16 v25, v26

    :goto_9e
    or-int v5, v5, v25

    :cond_a0
    const/high16 v25, 0x180000

    and-int v29, v15, v25

    const/high16 v30, 0x80000

    const/high16 v31, 0x100000

    if-nez v29, :cond_b7

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_b3

    move/from16 v29, v31

    goto :goto_b5

    :cond_b3
    move/from16 v29, v30

    :goto_b5
    or-int v5, v5, v29

    :cond_b7
    const/high16 v29, 0xc00000

    and-int v32, v15, v29

    const/high16 v33, 0x400000

    const/high16 v34, 0x800000

    if-nez v32, :cond_ce

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_ca

    move/from16 v32, v34

    goto :goto_cc

    :cond_ca
    move/from16 v32, v33

    :goto_cc
    or-int v5, v5, v32

    :cond_ce
    const/high16 v32, 0x6000000

    and-int v32, v15, v32

    if-nez v32, :cond_e1

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_dd

    const/high16 v32, 0x4000000

    goto :goto_df

    :cond_dd
    const/high16 v32, 0x2000000

    :goto_df
    or-int v5, v5, v32

    :cond_e1
    const/high16 v32, 0x30000000

    and-int v32, v15, v32

    if-nez v32, :cond_f4

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_f0

    const/high16 v32, 0x20000000

    goto :goto_f2

    :cond_f0
    const/high16 v32, 0x10000000

    :goto_f2
    or-int v5, v5, v32

    :cond_f4
    and-int/lit8 v32, v12, 0x6

    if-nez v32, :cond_106

    invoke-virtual {v10, v11}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_101

    const/16 v17, 0x4

    goto :goto_103

    :cond_101
    const/16 v17, 0x2

    :goto_103
    or-int v11, v12, v17

    goto :goto_107

    :cond_106
    move v11, v12

    :goto_107
    and-int/lit8 v17, v12, 0x30

    if-nez v17, :cond_11b

    move/from16 v17, v11

    move/from16 v11, p4

    invoke-virtual {v10, v11}, LO/F;->g(Z)Z

    move-result v32

    if-eqz v32, :cond_116

    goto :goto_118

    :cond_116
    const/16 v16, 0x10

    :goto_118
    or-int v16, v17, v16

    goto :goto_121

    :cond_11b
    move/from16 v17, v11

    move/from16 v11, p4

    move/from16 v16, v17

    :goto_121
    and-int/lit16 v7, v12, 0x180

    if-nez v7, :cond_12f

    invoke-virtual {v10, v0}, LO/F;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_12d

    move/from16 v18, v19

    :cond_12d
    or-int v16, v16, v18

    :cond_12f
    and-int/lit16 v7, v12, 0xc00

    const/4 v11, 0x0

    if-nez v7, :cond_13e

    invoke-virtual {v10, v11}, LO/F;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_13c

    const/16 v21, 0x800

    :cond_13c
    or-int v16, v16, v21

    :cond_13e
    and-int/lit16 v7, v12, 0x6000

    if-nez v7, :cond_14c

    invoke-virtual {v10, v1}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_14a

    move/from16 v23, v24

    :cond_14a
    or-int v16, v16, v23

    :cond_14c
    and-int v7, v12, v28

    if-nez v7, :cond_15a

    invoke-virtual {v10, v13}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_158

    move/from16 v26, v27

    :cond_158
    or-int v16, v16, v26

    :cond_15a
    and-int v7, v12, v25

    if-nez v7, :cond_168

    invoke-virtual {v10, v2}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_166

    move/from16 v30, v31

    :cond_166
    or-int v16, v16, v30

    :cond_168
    and-int v7, v12, v29

    if-nez v7, :cond_176

    invoke-virtual {v10, v14}, LO/F;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_174

    move/from16 v33, v34

    :cond_174
    or-int v16, v16, v33

    :cond_176
    const v7, 0x12492493

    and-int/2addr v7, v5

    const v8, 0x12492492

    if-ne v7, v8, :cond_18c

    const v7, 0x492493

    and-int v7, v16, v7

    const v8, 0x492492

    if-eq v7, v8, :cond_18a

    goto :goto_18c

    :cond_18a
    move v7, v11

    goto :goto_18d

    :cond_18c
    :goto_18c
    const/4 v7, 0x1

    :goto_18d
    and-int/lit8 v8, v5, 0x1

    invoke-virtual {v10, v8, v7}, LO/F;->O(IZ)Z

    move-result v7

    if-eqz v7, :cond_662

    shr-int/lit8 v7, v16, 0xc

    and-int/lit8 v7, v7, 0xe

    .line 2
    invoke-static {v1, v10, v7}, LZ0/n;->x(Lr/i;LO/F;I)LO/Z;

    move-result-object v7

    invoke-interface {v7}, LO/N0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    .line 3
    sget-object v8, LM/g;->f:LM/g;

    sget-object v11, LM/g;->e:LM/g;

    move-object/from16 v21, v11

    sget-object v11, LM/g;->d:LM/g;

    if-eqz v7, :cond_1b3

    move-object v0, v11

    goto :goto_1bd

    .line 4
    :cond_1b3
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v23

    if-nez v23, :cond_1bc

    move-object/from16 v0, v21

    goto :goto_1bd

    :cond_1bc
    move-object v0, v8

    :goto_1bd
    if-nez p5, :cond_1c4

    move/from16 v23, v5

    .line 5
    iget-wide v4, v2, LL/A0;->z:J

    goto :goto_1cd

    :cond_1c4
    move/from16 v23, v5

    if-eqz v7, :cond_1cb

    .line 6
    iget-wide v4, v2, LL/A0;->x:J

    goto :goto_1cd

    .line 7
    :cond_1cb
    iget-wide v4, v2, LL/A0;->y:J

    .line 8
    :goto_1cd
    sget-object v7, LL/H0;->a:LO/O0;

    .line 9
    invoke-virtual {v10, v7}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    move-result-object v7

    .line 10
    check-cast v7, LL/G0;

    move-object/from16 v24, v11

    .line 11
    iget-object v11, v7, LL/G0;->j:LO0/N;

    .line 12
    iget-object v7, v7, LL/G0;->l:LO0/N;

    .line 13
    invoke-virtual {v11}, LO0/N;->b()J

    move-result-wide v1

    move-wide/from16 v25, v4

    .line 14
    sget-wide v4, Ll0/o;->g:J

    .line 15
    invoke-static {v1, v2, v4, v5}, Ll0/o;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_1f3

    invoke-virtual {v7}, LO0/N;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ll0/o;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_207

    .line 16
    :cond_1f3
    invoke-virtual {v11}, LO0/N;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ll0/o;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_209

    invoke-virtual {v7}, LO0/N;->b()J

    move-result-wide v1

    invoke-static {v1, v2, v4, v5}, Ll0/o;->c(JJ)Z

    move-result v1

    if-eqz v1, :cond_209

    :cond_207
    const/4 v1, 0x1

    goto :goto_20a

    :cond_209
    const/4 v1, 0x0

    .line 17
    :goto_20a
    invoke-virtual {v7}, LO0/N;->b()J

    move-result-wide v4

    const-wide/16 v27, 0x10

    if-eqz v1, :cond_21a

    cmp-long v2, v4, v27

    if-eqz v2, :cond_217

    goto :goto_21a

    :cond_217
    move-wide/from16 v29, v25

    goto :goto_21c

    :cond_21a
    :goto_21a
    move-wide/from16 v29, v4

    .line 18
    :goto_21c
    invoke-virtual {v11}, LO0/N;->b()J

    move-result-wide v4

    if-eqz v1, :cond_22a

    cmp-long v2, v4, v27

    if-eqz v2, :cond_227

    goto :goto_22a

    :cond_227
    move-wide/from16 v27, v25

    goto :goto_22c

    :cond_22a
    :goto_22a
    move-wide/from16 v27, v4

    :goto_22c
    if-eqz p3, :cond_230

    const/4 v2, 0x1

    goto :goto_231

    :cond_230
    const/4 v2, 0x0

    :goto_231
    const/16 v4, 0x30

    const/4 v5, 0x0

    .line 19
    invoke-static {v0, v10, v4, v5}, Lm/d;->l(Ljava/lang/Enum;LO/F;II)Lm/d0;

    move-result-object v0

    iget-object v4, v0, Lm/d0;->b:LO/j0;

    .line 20
    sget-object v5, LN/k;->e:LN/k;

    invoke-static {v5, v10}, LL/q0;->e(LN/k;LO/F;)Lm/P;

    move-result-object v5

    .line 21
    sget-object v9, Lm/d;->j:Lm/f0;

    .line 22
    invoke-virtual {v0}, Lm/d0;->c()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LM/g;

    move-object/from16 v32, v0

    const v0, -0x559dce72

    invoke-virtual {v10, v0}, LO/F;->W(I)V

    .line 23
    invoke-virtual/range {v31 .. v31}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v31, 0x0

    const/high16 v34, 0x3f800000    # 1.0f

    if-eqz v0, :cond_271

    move/from16 v35, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_26c

    const/4 v1, 0x2

    if-ne v0, v1, :cond_266

    :cond_262
    :goto_262
    move/from16 v0, v34

    :goto_264
    const/4 v1, 0x0

    goto :goto_274

    :cond_266
    new-instance v0, LC1/c;

    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    throw v0

    :cond_26c
    if-eqz v2, :cond_262

    move/from16 v0, v31

    goto :goto_264

    :cond_271
    move/from16 v35, v1

    goto :goto_262

    .line 26
    :goto_274
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 28
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 29
    check-cast v1, LM/g;

    move-object/from16 v36, v0

    const v0, -0x559dce72

    invoke-virtual {v10, v0}, LO/F;->W(I)V

    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_295

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29f

    const/4 v1, 0x2

    if-ne v0, v1, :cond_299

    :cond_295
    move/from16 v0, v34

    :goto_297
    const/4 v1, 0x0

    goto :goto_2a5

    :cond_299
    new-instance v0, LC1/c;

    .line 31
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 32
    throw v0

    :cond_29f
    const/4 v1, 0x2

    if-eqz v2, :cond_295

    move/from16 v0, v31

    goto :goto_297

    .line 33
    :goto_2a5
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 35
    invoke-virtual/range {v32 .. v32}, Lm/d0;->e()Lm/Z;

    move-object/from16 v19, v0

    const v0, -0x2a50698e

    .line 36
    invoke-virtual {v10, v0}, LO/F;->W(I)V

    .line 37
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object v0, v11

    const/high16 v11, 0x30000

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v37, v8

    move-object/from16 v7, v19

    move-object/from16 v38, v21

    move/from16 v0, v23

    move-object/from16 v39, v24

    move-object/from16 v6, v36

    const/4 v1, 0x1

    move-object v8, v5

    move-object/from16 v5, v32

    .line 38
    invoke-static/range {v5 .. v11}, Lm/d;->f(Lm/d0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;Lm/f0;LO/F;I)Lm/a0;

    move-result-object v45

    .line 39
    sget-object v6, LN/k;->g:LN/k;

    invoke-static {v6, v10}, LL/q0;->e(LN/k;LO/F;)Lm/P;

    move-result-object v19

    .line 40
    sget-object v7, LN/k;->h:LN/k;

    invoke-static {v7, v10}, LL/q0;->e(LN/k;LO/F;)Lm/P;

    move-result-object v7

    .line 41
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LM/g;

    const v11, -0x4128d333

    invoke-virtual {v10, v11}, LO/F;->W(I)V

    .line 42
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_306

    if-eq v8, v1, :cond_302

    const/4 v1, 0x2

    if-ne v8, v1, :cond_2fc

    :goto_2f8
    move/from16 v8, v31

    :goto_2fa
    const/4 v1, 0x0

    goto :goto_309

    :cond_2fc
    new-instance v0, LC1/c;

    .line 43
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    throw v0

    :cond_302
    const/4 v1, 0x2

    if-eqz v2, :cond_306

    goto :goto_2f8

    :cond_306
    move/from16 v8, v34

    goto :goto_2fa

    .line 45
    :goto_309
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 46
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    .line 47
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v22

    .line 48
    check-cast v22, LM/g;

    invoke-virtual {v10, v11}, LO/F;->W(I)V

    .line 49
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_335

    const/4 v1, 0x1

    if-eq v11, v1, :cond_32f

    const/4 v1, 0x2

    if-ne v11, v1, :cond_329

    :goto_325
    move/from16 v1, v31

    :goto_327
    const/4 v11, 0x0

    goto :goto_338

    :cond_329
    new-instance v0, LC1/c;

    .line 50
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 51
    throw v0

    :cond_32f
    if-eqz v2, :cond_332

    goto :goto_325

    :cond_332
    move/from16 v1, v34

    goto :goto_327

    :cond_335
    move v11, v1

    move/from16 v1, v34

    .line 52
    :goto_338
    invoke-virtual {v10, v11}, LO/F;->q(Z)V

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 54
    invoke-virtual {v5}, Lm/d0;->e()Lm/Z;

    move-result-object v11

    move-object/from16 v22, v1

    const v1, -0x3aa6c997

    .line 55
    invoke-virtual {v10, v1}, LO/F;->W(I)V

    move/from16 v23, v2

    move-object/from16 v1, v38

    move-object/from16 v2, v39

    .line 56
    invoke-virtual {v11, v2, v1}, Lm/Z;->a(LM/g;LM/g;)Z

    move-result v24

    if-eqz v24, :cond_35b

    :cond_357
    move-object/from16 v7, v19

    :cond_359
    :goto_359
    const/4 v1, 0x0

    goto :goto_36a

    .line 57
    :cond_35b
    invoke-virtual {v11, v1, v2}, Lm/Z;->a(LM/g;LM/g;)Z

    move-result v2

    if-nez v2, :cond_359

    move-object/from16 v2, v37

    .line 58
    invoke-virtual {v11, v2, v1}, Lm/Z;->a(LM/g;LM/g;)Z

    move-result v1

    if-eqz v1, :cond_357

    goto :goto_359

    .line 59
    :goto_36a
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object v1, v6

    move-object v6, v8

    const/high16 v11, 0x30000

    move-object v8, v7

    move-object/from16 v7, v22

    .line 60
    invoke-static/range {v5 .. v11}, Lm/d;->f(Lm/d0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;Lm/f0;LO/F;I)Lm/a0;

    move-result-object v2

    .line 61
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LM/g;

    const v7, -0x4b028119

    invoke-virtual {v10, v7}, LO/F;->W(I)V

    .line 62
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_390

    const/4 v8, 0x1

    if-eq v6, v8, :cond_39a

    const/4 v8, 0x2

    if-ne v6, v8, :cond_394

    :cond_390
    move/from16 v6, v34

    :goto_392
    const/4 v8, 0x0

    goto :goto_39f

    :cond_394
    new-instance v0, LC1/c;

    .line 63
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    throw v0

    :cond_39a
    if-eqz v23, :cond_390

    move/from16 v6, v31

    goto :goto_392

    .line 65
    :goto_39f
    invoke-virtual {v10, v8}, LO/F;->q(Z)V

    .line 66
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    .line 67
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 68
    check-cast v8, LM/g;

    invoke-virtual {v10, v7}, LO/F;->W(I)V

    .line 69
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_3bb

    const/4 v8, 0x1

    if-eq v7, v8, :cond_3c5

    const/4 v8, 0x2

    if-ne v7, v8, :cond_3bf

    :cond_3bb
    move/from16 v31, v34

    :goto_3bd
    const/4 v8, 0x0

    goto :goto_3c8

    :cond_3bf
    new-instance v0, LC1/c;

    .line 70
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    throw v0

    :cond_3c5
    if-eqz v23, :cond_3bb

    goto :goto_3bd

    .line 72
    :goto_3c8
    invoke-virtual {v10, v8}, LO/F;->q(Z)V

    .line 73
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    .line 74
    invoke-virtual {v5}, Lm/d0;->e()Lm/Z;

    const v11, 0x7ebca8cb

    .line 75
    invoke-virtual {v10, v11}, LO/F;->W(I)V

    .line 76
    invoke-virtual {v10, v8}, LO/F;->q(Z)V

    move-object/from16 v8, v19

    const/high16 v11, 0x30000

    .line 77
    invoke-static/range {v5 .. v11}, Lm/d;->f(Lm/d0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;Lm/f0;LO/F;I)Lm/a0;

    move-result-object v6

    .line 78
    invoke-static {v1, v10}, LL/q0;->e(LN/k;LO/F;)Lm/P;

    move-result-object v8

    .line 79
    invoke-virtual {v4}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 80
    check-cast v1, LM/g;

    const v7, -0xc5f552

    invoke-virtual {v10, v7}, LO/F;->W(I)V

    .line 81
    sget-object v9, LM/o;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    const/4 v11, 0x1

    if-ne v1, v11, :cond_402

    move-wide/from16 v22, v29

    :goto_400
    const/4 v1, 0x0

    goto :goto_405

    :cond_402
    move-wide/from16 v22, v27

    goto :goto_400

    .line 82
    :goto_405
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 83
    invoke-static/range {v22 .. v23}, Ll0/o;->f(J)Lm0/c;

    move-result-object v1

    .line 84
    invoke-virtual {v10, v1}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v11

    .line 85
    invoke-virtual {v10}, LO/F;->L()Ljava/lang/Object;

    move-result-object v7

    move/from16 v22, v11

    .line 86
    sget-object v11, Ll/c;->e:Ll/c;

    sget-object v15, LO/i;->a:LO/d;

    if-nez v22, :cond_424

    if-ne v7, v15, :cond_41f

    goto :goto_424

    :cond_41f
    move-object/from16 v22, v4

    const/16 v4, 0x10

    goto :goto_436

    .line 87
    :cond_424
    :goto_424
    new-instance v7, LD0/a;

    move-object/from16 v22, v4

    const/16 v4, 0x10

    invoke-direct {v7, v4, v1}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 88
    new-instance v1, Lm/f0;

    invoke-direct {v1, v11, v7}, Lm/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 89
    invoke-virtual {v10, v1}, LO/F;->f0(Ljava/lang/Object;)V

    move-object v7, v1

    .line 90
    :goto_436
    check-cast v7, Lm/f0;

    .line 91
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/g;

    const v4, -0xc5f552

    invoke-virtual {v10, v4}, LO/F;->W(I)V

    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v9, v1

    move-object/from16 v19, v11

    const/4 v11, 0x1

    if-ne v1, v11, :cond_453

    move-wide/from16 v11, v29

    :goto_451
    const/4 v1, 0x0

    goto :goto_456

    :cond_453
    move-wide/from16 v11, v27

    goto :goto_451

    .line 93
    :goto_456
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object/from16 v23, v6

    .line 94
    new-instance v6, Ll0/o;

    invoke-direct {v6, v11, v12}, Ll0/o;-><init>(J)V

    .line 95
    invoke-virtual/range {v22 .. v22}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v11

    .line 96
    check-cast v11, LM/g;

    invoke-virtual {v10, v4}, LO/F;->W(I)V

    .line 97
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v9, v4

    const/4 v11, 0x1

    if-ne v4, v11, :cond_475

    move-wide/from16 v11, v29

    goto :goto_477

    :cond_475
    move-wide/from16 v11, v27

    .line 98
    :goto_477
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object v9, v7

    .line 99
    new-instance v7, Ll0/o;

    invoke-direct {v7, v11, v12}, Ll0/o;-><init>(J)V

    .line 100
    invoke-virtual {v5}, Lm/d0;->e()Lm/Z;

    const v4, 0x747961b9

    .line 101
    invoke-virtual {v10, v4}, LO/F;->W(I)V

    .line 102
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object/from16 v4, v19

    const/high16 v11, 0x30000

    const/16 v21, 0x1

    .line 103
    invoke-static/range {v5 .. v11}, Lm/d;->f(Lm/d0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;Lm/f0;LO/F;I)Lm/a0;

    move-result-object v12

    .line 104
    invoke-virtual/range {v22 .. v22}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v6

    .line 105
    check-cast v6, LM/g;

    const v6, -0x1bb38f5d

    invoke-virtual {v10, v6}, LO/F;->W(I)V

    .line 106
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 107
    invoke-static/range {v25 .. v26}, Ll0/o;->f(J)Lm0/c;

    move-result-object v1

    .line 108
    invoke-virtual {v10, v1}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v7

    .line 109
    invoke-virtual {v10}, LO/F;->L()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_4b5

    if-ne v9, v15, :cond_4c4

    .line 110
    :cond_4b5
    new-instance v7, LD0/a;

    const/16 v9, 0x10

    invoke-direct {v7, v9, v1}, LD0/a;-><init>(ILjava/lang/Object;)V

    .line 111
    new-instance v9, Lm/f0;

    invoke-direct {v9, v4, v7}, Lm/f0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 112
    invoke-virtual {v10, v9}, LO/F;->f0(Ljava/lang/Object;)V

    .line 113
    :cond_4c4
    check-cast v9, Lm/f0;

    .line 114
    invoke-virtual {v5}, Lm/d0;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM/g;

    invoke-virtual {v10, v6}, LO/F;->W(I)V

    const/4 v1, 0x0

    .line 115
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 116
    new-instance v4, Ll0/o;

    move-object/from16 v19, v12

    move-wide/from16 v11, v25

    invoke-direct {v4, v11, v12}, Ll0/o;-><init>(J)V

    .line 117
    invoke-virtual/range {v22 .. v22}, LO/j0;->getValue()Ljava/lang/Object;

    move-result-object v7

    .line 118
    check-cast v7, LM/g;

    invoke-virtual {v10, v6}, LO/F;->W(I)V

    .line 119
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    .line 120
    new-instance v7, Ll0/o;

    invoke-direct {v7, v11, v12}, Ll0/o;-><init>(J)V

    .line 121
    invoke-virtual {v5}, Lm/d0;->e()Lm/Z;

    const v6, 0x46fc0e6e

    .line 122
    invoke-virtual {v10, v6}, LO/F;->W(I)V

    .line 123
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    move-object v6, v4

    const/high16 v11, 0x30000

    .line 124
    invoke-static/range {v5 .. v11}, Lm/d;->f(Lm/d0;Ljava/lang/Object;Ljava/lang/Object;Lm/v;Lm/f0;LO/F;I)Lm/a0;

    move-result-object v8

    move-object v1, v10

    .line 125
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_50f

    .line 126
    new-instance v4, LM/n;

    .line 127
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 128
    invoke-virtual {v1, v4}, LO/F;->f0(Ljava/lang/Object;)V

    .line 129
    :cond_50f
    move-object v12, v4

    check-cast v12, LM/n;

    const/16 v20, 0x0

    if-nez p3, :cond_52a

    const v4, -0x70c16e39

    .line 130
    invoke-virtual {v1, v4}, LO/F;->W(I)V

    const/4 v4, 0x0

    .line 131
    invoke-virtual {v1, v4}, LO/F;->q(Z)V

    move-object/from16 v4, v23

    move/from16 v23, v0

    move-object v0, v4

    move-object/from16 v4, v20

    move-object/from16 v7, v45

    goto :goto_555

    :cond_52a
    const/4 v4, 0x0

    const v5, -0x70c16e38

    .line 132
    invoke-virtual {v1, v5}, LO/F;->W(I)V

    move/from16 v40, v4

    .line 133
    new-instance v4, LM/m;

    move-object/from16 v3, v23

    move/from16 v23, v0

    move-object v0, v3

    move-object/from16 v11, p3

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v10, v19

    move/from16 v9, v35

    move/from16 v3, v40

    move-object/from16 v7, v45

    invoke-direct/range {v4 .. v12}, LM/m;-><init>(LO0/N;LO0/N;Lm/a0;Lm/a0;ZLm/a0;Lkotlin/jvm/functions/Function3;LM/n;)V

    const v5, -0x402b4ec0

    invoke-static {v5, v4, v1}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    move-result-object v4

    .line 134
    invoke-virtual {v1, v3}, LO/F;->q(Z)V

    .line 135
    :goto_555
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v15, :cond_56e

    .line 136
    new-instance v3, LJ/N;

    const/4 v8, 0x2

    invoke-direct {v3, v2, v8}, LJ/N;-><init>(LO/N0;I)V

    sget-object v2, LO/d;->j:LO/d;

    .line 137
    sget-object v5, LO/L0;->a:LD0/m;

    .line 138
    new-instance v5, LO/u;

    invoke-direct {v5, v3, v2}, LO/u;-><init>(Lkotlin/jvm/functions/Function0;LO/d;)V

    .line 139
    invoke-virtual {v1, v5}, LO/F;->f0(Ljava/lang/Object;)V

    move-object v3, v5

    .line 140
    :cond_56e
    check-cast v3, LO/N0;

    const v2, -0x70aa6c96

    .line 141
    invoke-virtual {v1, v2}, LO/F;->W(I)V

    const/4 v8, 0x0

    .line 142
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    .line 143
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x3

    if-ne v2, v15, :cond_593

    .line 144
    new-instance v2, LJ/N;

    invoke-direct {v2, v0, v3}, LJ/N;-><init>(LO/N0;I)V

    sget-object v0, LO/d;->j:LO/d;

    .line 145
    sget-object v5, LO/L0;->a:LD0/m;

    .line 146
    new-instance v5, LO/u;

    invoke-direct {v5, v2, v0}, LO/u;-><init>(Lkotlin/jvm/functions/Function0;LO/d;)V

    .line 147
    invoke-virtual {v1, v5}, LO/F;->f0(Ljava/lang/Object;)V

    move-object v2, v5

    .line 148
    :cond_593
    check-cast v2, LO/N0;

    const v0, -0x709f7ed6

    .line 149
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    const/4 v8, 0x0

    .line 150
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    const v0, -0x7096b376

    .line 151
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    .line 152
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    const v0, -0x7094085f

    .line 153
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    .line 154
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    const v0, -0x708fc380

    .line 155
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    .line 156
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    const v0, -0x708b48fc

    .line 157
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    .line 158
    invoke-virtual {v1, v8}, LO/F;->q(Z)V

    const v0, -0x7075f34a

    .line 159
    invoke-virtual {v1, v0}, LO/F;->W(I)V

    .line 160
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_5dd

    .line 161
    new-instance v0, Lk0/d;

    const-wide/16 v5, 0x0

    invoke-direct {v0, v5, v6}, Lk0/d;-><init>(J)V

    .line 162
    invoke-static {v0}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, LO/F;->f0(Ljava/lang/Object;)V

    .line 164
    :cond_5dd
    check-cast v0, LO/Z;

    .line 165
    new-instance v2, LM/l;

    move-object/from16 v5, p2

    invoke-direct {v2, v0, v5, v13, v14}, LM/l;-><init>(LO/Z;LL/D0;Lt/I;LY/r;)V

    const v6, 0x1f7a6892

    invoke-static {v6, v2, v1}, LY/w;->d(ILR1/e;LO/F;)LY/r;

    move-result-object v11

    .line 166
    new-instance v41, LL/b0;

    const/16 v42, 0x0

    const/16 v43, 0x1

    .line 167
    const-class v44, LO/N0;

    const-string v46, "value"

    const-string v47, "getValue()Ljava/lang/Object;"

    move-object/from16 v45, v7

    invoke-direct/range {v41 .. v47}, LL/b0;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v41

    .line 168
    new-instance v9, LM/p;

    invoke-direct {v9, v2}, LM/p;-><init>(LL/b0;)V

    move/from16 v2, v23

    and-int/lit16 v6, v2, 0x1c00

    const/16 v10, 0x800

    if-ne v6, v10, :cond_60e

    goto :goto_610

    :cond_60e
    move/from16 v21, v8

    .line 169
    :goto_610
    invoke-virtual {v1, v7}, LO/F;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int v6, v21, v6

    .line 170
    invoke-virtual {v1}, LO/F;->L()Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_61e

    if-ne v10, v15, :cond_626

    .line 171
    :cond_61e
    new-instance v10, LJ/j0;

    invoke-direct {v10, v5, v7, v0}, LJ/j0;-><init>(LL/D0;Lm/a0;LO/Z;)V

    .line 172
    invoke-virtual {v1, v10}, LO/F;->f0(Ljava/lang/Object;)V

    .line 173
    :cond_626
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    shl-int/lit8 v6, v16, 0x15

    const/high16 v7, 0xe000000

    and-int/2addr v6, v7

    or-int/2addr v0, v6

    shl-int/lit8 v2, v2, 0x12

    const/high16 v6, 0x70000000

    and-int/2addr v2, v6

    or-int v15, v0, v2

    const v0, 0xe000

    shr-int/lit8 v2, v16, 0x3

    and-int/2addr v0, v2

    or-int/lit16 v0, v0, 0x180

    move-object/from16 v3, v20

    move-object v2, v4

    move-object/from16 v4, v20

    move-object/from16 v5, v20

    move-object/from16 v6, v20

    move-object/from16 v12, v20

    move-object/from16 v8, p2

    move/from16 v7, p4

    move/from16 v16, v0

    move-object v14, v1

    move-object/from16 v1, v20

    move-object/from16 v0, p1

    .line 174
    invoke-static/range {v0 .. v16}, LL/i0;->b(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLL/D0;LM/p;Lkotlin/jvm/functions/Function1;LY/r;Lkotlin/jvm/functions/Function2;Lt/I;LO/F;II)V

    move-object v10, v14

    const/4 v1, 0x0

    .line 175
    invoke-virtual {v10, v1}, LO/F;->q(Z)V

    goto :goto_665

    .line 176
    :cond_662
    invoke-virtual {v10}, LO/F;->R()V

    .line 177
    :goto_665
    invoke-virtual {v10}, LO/F;->s()LO/r0;

    move-result-object v13

    if-eqz v13, :cond_68a

    new-instance v0, LM/j;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, LM/j;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;LL/D0;Lkotlin/jvm/functions/Function3;ZZLr/i;Lt/I;LL/A0;LY/r;II)V

    .line 178
    iput-object v0, v13, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    :cond_68a
    return-void
.end method

.method public static final b(JLO0/N;Lkotlin/jvm/functions/Function2;LO/F;I)V
    .registers 14

    .line 1
    const v0, 0x17a3cff9

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v0}, LO/F;->X(I)LO/F;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0, p1}, LO/F;->e(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_e

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v0, 0x2

    .line 16
    :goto_f
    or-int/2addr v0, p5

    .line 17
    invoke-virtual {p4, p2}, LO/F;->f(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    const/16 v1, 0x20

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    const/16 v1, 0x10

    .line 27
    .line 28
    :goto_1b
    or-int/2addr v0, v1

    .line 29
    and-int/lit16 v1, p5, 0x180

    .line 30
    .line 31
    if-nez v1, :cond_2c

    .line 32
    .line 33
    invoke-virtual {p4, p3}, LO/F;->h(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_29

    .line 38
    .line 39
    const/16 v1, 0x100

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    const/16 v1, 0x80

    .line 43
    .line 44
    :goto_2b
    or-int/2addr v0, v1

    .line 45
    :cond_2c
    and-int/lit16 v1, v0, 0x93

    .line 46
    .line 47
    const/16 v2, 0x92

    .line 48
    .line 49
    if-eq v1, v2, :cond_34

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    const/4 v1, 0x0

    .line 54
    :goto_35
    and-int/lit8 v2, v0, 0x1

    .line 55
    .line 56
    invoke-virtual {p4, v2, v1}, LO/F;->O(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4a

    .line 61
    .line 62
    and-int/lit16 v7, v0, 0x3fe

    .line 63
    .line 64
    move-wide v2, p0

    .line 65
    move-object v4, p2

    .line 66
    move-object v5, p3

    .line 67
    move-object v6, p4

    .line 68
    invoke-static/range {v2 .. v7}, LM/e;->a(JLO0/N;Lkotlin/jvm/functions/Function2;LO/F;I)V

    .line 69
    .line 70
    .line 71
    move-wide v1, v2

    .line 72
    move-object v3, v4

    .line 73
    move-object v4, v5

    .line 74
    goto :goto_51

    .line 75
    :cond_4a
    move-wide v1, p0

    .line 76
    move-object v3, p2

    .line 77
    move-object v4, p3

    .line 78
    move-object v6, p4

    .line 79
    invoke-virtual {v6}, LO/F;->R()V

    .line 80
    .line 81
    .line 82
    :goto_51
    invoke-virtual {v6}, LO/F;->s()LO/r0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_60

    .line 87
    .line 88
    new-instance v0, LM/i;

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    move v5, p5

    .line 92
    invoke-direct/range {v0 .. v6}, LM/i;-><init>(JLO0/N;Lkotlin/jvm/functions/Function2;II)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LO/r0;->d:Lkotlin/jvm/functions/Function2;

    .line 96
    .line 97
    :cond_60
    return-void
.end method

.method public static final c(LL/D0;)Le0/e;
    .registers 4

    .line 1
    instance-of v0, p0, LL/D0;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    iget-object p0, p0, LL/D0;->a:Le0/e;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unknown position: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public static final d(LO/F;)F
    .registers 9

    .line 1
    sget-object v0, LL/H0;->a:LO/O0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LL/G0;

    .line 8
    .line 9
    iget-object v0, v0, LL/G0;->l:LO0/N;

    .line 10
    .line 11
    iget-object v0, v0, LO0/N;->b:LO0/t;

    .line 12
    .line 13
    iget-wide v0, v0, LO0/t;->c:J

    .line 14
    .line 15
    sget-wide v2, LN/r;->l:J

    .line 16
    .line 17
    const-wide v4, 0xff00000000L

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long/2addr v4, v0

    .line 23
    const-wide v6, 0x100000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v4, v4, v6

    .line 29
    .line 30
    if-nez v4, :cond_20

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move-wide v0, v2

    .line 34
    :goto_21
    sget-object v2, LE0/r0;->h:LO/O0;

    .line 35
    .line 36
    invoke-virtual {p0, v2}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, La1/c;

    .line 41
    .line 42
    invoke-interface {p0, v0, v1}, La1/c;->E(J)F

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    const/4 v0, 0x2

    .line 47
    int-to-float v0, v0

    .line 48
    div-float/2addr p0, v0

    .line 49
    return p0
.end method

.method public static final e(LO/F;)F
    .registers 3

    .line 1
    sget-object v0, LL/Q;->c:LO/O0;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, LO/F;->j(LO/o0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La1/f;

    .line 8
    .line 9
    iget p0, p0, La1/f;->d:F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_12

    .line 17
    .line 18
    int-to-float p0, v1

    .line 19
    :cond_12
    sget v0, LN/q;->a:F

    .line 20
    .line 21
    sub-float/2addr p0, v0

    .line 22
    const/4 v0, 0x2

    .line 23
    int-to-float v0, v0

    .line 24
    div-float/2addr p0, v0

    .line 25
    int-to-float v0, v1

    .line 26
    cmpg-float v1, p0, v0

    .line 27
    .line 28
    if-gez v1, :cond_1e

    .line 29
    .line 30
    return v0

    .line 31
    :cond_1e
    return p0
.end method

###### Class M.j (M.j)
.class public final synthetic LM/j;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:LL/D0;

.field public final synthetic g:Lkotlin/jvm/functions/Function3;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lr/i;

.field public final synthetic k:Lt/I;

.field public final synthetic l:LL/A0;

.field public final synthetic m:LY/r;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;LL/D0;Lkotlin/jvm/functions/Function3;ZZLr/i;Lt/I;LL/A0;LY/r;II)V
    .registers 13

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LM/j;->d:Ljava/lang/CharSequence;

    .line 5
    .line 6
    iput-object p2, p0, LM/j;->e:Lkotlin/jvm/functions/Function2;

    .line 7
    .line 8
    iput-object p3, p0, LM/j;->f:LL/D0;

    .line 9
    .line 10
    iput-object p4, p0, LM/j;->g:Lkotlin/jvm/functions/Function3;

    .line 11
    .line 12
    iput-boolean p5, p0, LM/j;->h:Z

    .line 13
    .line 14
    iput-boolean p6, p0, LM/j;->i:Z

    .line 15
    .line 16
    iput-object p7, p0, LM/j;->j:Lr/i;

    .line 17
    .line 18
    iput-object p8, p0, LM/j;->k:Lt/I;

    .line 19
    .line 20
    iput-object p9, p0, LM/j;->l:LL/A0;

    .line 21
    .line 22
    iput-object p10, p0, LM/j;->m:LY/r;

    .line 23
    .line 24
    iput p11, p0, LM/j;->n:I

    .line 25
    .line 26
    iput p12, p0, LM/j;->o:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LO/F;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LM/j;->n:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LO/g;->y(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget p1, p0, LM/j;->o:I

    .line 18
    .line 19
    invoke-static {p1}, LO/g;->y(I)I

    .line 20
    .line 21
    .line 22
    move-result v12

    .line 23
    iget-object v0, p0, LM/j;->d:Ljava/lang/CharSequence;

    .line 24
    .line 25
    iget-object v1, p0, LM/j;->e:Lkotlin/jvm/functions/Function2;

    .line 26
    .line 27
    iget-object v2, p0, LM/j;->f:LL/D0;

    .line 28
    .line 29
    iget-object v3, p0, LM/j;->g:Lkotlin/jvm/functions/Function3;

    .line 30
    .line 31
    iget-boolean v4, p0, LM/j;->h:Z

    .line 32
    .line 33
    iget-boolean v5, p0, LM/j;->i:Z

    .line 34
    .line 35
    iget-object v6, p0, LM/j;->j:Lr/i;

    .line 36
    .line 37
    iget-object v7, p0, LM/j;->k:Lt/I;

    .line 38
    .line 39
    iget-object v8, p0, LM/j;->l:LL/A0;

    .line 40
    .line 41
    iget-object v9, p0, LM/j;->m:LY/r;

    .line 42
    .line 43
    invoke-static/range {v0 .. v12}, LM/q;->a(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function2;LL/D0;Lkotlin/jvm/functions/Function3;ZZLr/i;Lt/I;LL/A0;LY/r;LO/F;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, LR1/y;->a:LR1/y;

    .line 47
    .line 48
    return-object p0
.end method
