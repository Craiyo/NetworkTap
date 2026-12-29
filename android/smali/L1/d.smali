###### Class L1.d (L1.d)
.class public final LL1/d;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic h:LL1/e;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:[B

.field public final synthetic l:LM1/L;


# direct methods
.method public constructor <init>(LL1/e;Ljava/lang/String;Z[BLM1/L;LV1/c;)V
    .registers 7

    .line 1
    iput-object p1, p0, LL1/d;->h:LL1/e;

    .line 2
    .line 3
    iput-object p2, p0, LL1/d;->i:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, LL1/d;->j:Z

    .line 6
    .line 7
    iput-object p4, p0, LL1/d;->k:[B

    .line 8
    .line 9
    iput-object p5, p0, LL1/d;->l:LM1/L;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, LX1/i;-><init>(ILV1/c;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 10

    .line 1
    new-instance v0, LL1/d;

    .line 2
    .line 3
    iget-object v4, p0, LL1/d;->k:[B

    .line 4
    .line 5
    iget-object v5, p0, LL1/d;->l:LM1/L;

    .line 6
    .line 7
    iget-object v1, p0, LL1/d;->h:LL1/e;

    .line 8
    .line 9
    iget-object v2, p0, LL1/d;->i:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v3, p0, LL1/d;->j:Z

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, LL1/d;-><init>(LL1/e;Ljava/lang/String;Z[BLM1/L;LV1/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v0, LL1/g;->e:LL1/g;

    .line 2
    .line 3
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 7
    .line 8
    invoke-virtual {p1}, LL1/e;->f()V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 12
    .line 13
    iget-object p1, p1, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    iget-object v1, p0, LL1/d;->i:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const-string v1, "copyOf(...)"

    .line 22
    .line 23
    if-nez p1, :cond_5a

    .line 24
    .line 25
    iget-boolean p1, p0, LL1/d;->j:Z

    .line 26
    .line 27
    if-nez p1, :cond_2b

    .line 28
    .line 29
    iget-object p0, p0, LL1/d;->k:[B

    .line 30
    .line 31
    array-length p1, p0

    .line 32
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v1, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, La/a;->e0(Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    :try_start_2b
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 45
    .line 46
    invoke-static {p1}, LL1/e;->b(LL1/e;)LL1/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object v2, p0, LL1/d;->i:Ljava/lang/String;

    .line 51
    .line 52
    check-cast p1, LL1/a;

    .line 53
    .line 54
    iget-object p1, p1, LL1/a;->c:Lcom/chaquo/python/PyObject;

    .line 55
    .line 56
    const-string v3, "open_flow"

    .line 57
    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p1, v3, v2}, Lcom/chaquo/python/PyObject;->callAttr(Ljava/lang/String;[Ljava/lang/Object;)Lcom/chaquo/python/PyObject;

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 66
    .line 67
    iget-object p1, p1, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    iget-object v2, p0, LL1/d;->i:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 75
    .line 76
    iget-object v2, p1, LL1/e;->g:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-static {v2}, LS1/l;->Q0(Ljava/util/AbstractCollection;)Ljava/util/Set;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, p1, LL1/e;->h:Ljava/util/Set;
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_53} :catch_54

    .line 83
    .line 84
    goto :goto_5a

    .line 85
    :catch_54
    new-instance p0, LL1/f;

    .line 86
    .line 87
    invoke-direct {p0, v0}, LL1/f;-><init>(LL1/g;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_5a
    :goto_5a
    :try_start_5a
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 92
    .line 93
    invoke-static {p1}, LL1/e;->b(LL1/e;)LL1/b;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object v2, p0, LL1/d;->i:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v3, p0, LL1/d;->l:LM1/L;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_76

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    if-ne v3, v4, :cond_70

    .line 109
    .line 110
    const-string v3, "upstream_to_client"

    .line 111
    .line 112
    goto :goto_78

    .line 113
    :cond_70
    new-instance p1, LC1/c;

    .line 114
    .line 115
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_76
    const-string v3, "client_to_upstream"

    .line 120
    .line 121
    :goto_78
    iget-object v4, p0, LL1/d;->k:[B

    .line 122
    .line 123
    array-length v5, v4

    .line 124
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {v1, v4}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    check-cast p1, LL1/a;

    .line 132
    .line 133
    invoke-virtual {p1, v2, v3, v4}, LL1/a;->a(Ljava/lang/String;Ljava/lang/String;[B)LL1/i;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    iget-object v2, p1, LL1/i;->b:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v2, :cond_9d

    .line 140
    .line 141
    iget-object v3, p0, LL1/d;->h:LL1/e;

    .line 142
    .line 143
    iget-object v4, v3, LL1/e;->e:Ls2/E;

    .line 144
    .line 145
    iget-object v3, v3, LL1/e;->b:LN1/c;

    .line 146
    .line 147
    invoke-virtual {v3, v2}, LN1/c;->e(Ljava/lang/String;)LN1/b;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    invoke-virtual {v4, v3, v2}, Ls2/E;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_9d
    iget-object p1, p1, LL1/i;->a:Ljava/util/List;

    .line 159
    .line 160
    new-instance v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    const/16 v3, 0xa

    .line 163
    .line 164
    invoke-static {p1, v3}, LS1/m;->v0(Ljava/lang/Iterable;I)I

    .line 165
    .line 166
    .line 167
    move-result v3

    .line 168
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    .line 170
    .line 171
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    :goto_ae
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    if-eqz v3, :cond_c6

    .line 180
    .line 181
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, [B

    .line 186
    .line 187
    array-length v4, v3

    .line 188
    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {v1, v3}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_c5} :catch_c7

    .line 196
    .line 197
    .line 198
    goto :goto_ae

    .line 199
    :cond_c6
    return-object v2

    .line 200
    :catch_c7
    iget-object p1, p0, LL1/d;->h:LL1/e;

    .line 201
    .line 202
    iget-object p0, p0, LL1/d;->i:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {p1, p0}, LL1/e;->a(LL1/e;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    new-instance p0, LL1/f;

    .line 208
    .line 209
    invoke-direct {p0, v0}, LL1/f;-><init>(LL1/g;)V

    .line 210
    .line 211
    .line 212
    throw p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, LL1/d;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, LL1/d;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, LL1/d;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
