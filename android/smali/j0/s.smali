###### Class j0.s (j0.s)
.class public final Lj0/s;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final b:Lj0/s;

.field public static final c:Lj0/s;

.field public static final d:Lj0/s;


# instance fields
.field public final a:LP/e;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lj0/s;

    .line 2
    .line 3
    invoke-direct {v0}, Lj0/s;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj0/s;->b:Lj0/s;

    .line 7
    .line 8
    new-instance v0, Lj0/s;

    .line 9
    .line 10
    invoke-direct {v0}, Lj0/s;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lj0/s;->c:Lj0/s;

    .line 14
    .line 15
    new-instance v0, Lj0/s;

    .line 16
    .line 17
    invoke-direct {v0}, Lj0/s;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lj0/s;->d:Lj0/s;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP/e;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v1, v1, [Lj0/u;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lj0/s;->a:LP/e;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lj0/s;)V
    .registers 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lj0/s;->b:Lj0/s;

    .line 5
    .line 6
    const-string v1, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    .line 7
    .line 8
    if-eq p0, v0, :cond_c2

    .line 9
    .line 10
    sget-object v0, Lj0/s;->c:Lj0/s;

    .line 11
    .line 12
    if-eq p0, v0, :cond_bc

    .line 13
    .line 14
    iget-object p0, p0, Lj0/s;->a:LP/e;

    .line 15
    .line 16
    iget v0, p0, LP/e;->f:I

    .line 17
    .line 18
    if-nez v0, :cond_1b

    .line 19
    .line 20
    const-string p0, "FocusRelatedWarning: \n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    .line 21
    .line 22
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-object p0, p0, LP/e;->d:[Ljava/lang/Object;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    move v2, v1

    .line 32
    :goto_1f
    if-ge v2, v0, :cond_bb

    .line 33
    .line 34
    aget-object v3, p0, v2

    .line 35
    .line 36
    check-cast v3, Lj0/u;

    .line 37
    .line 38
    check-cast v3, Le0/n;

    .line 39
    .line 40
    iget-object v4, v3, Le0/n;->d:Le0/n;

    .line 41
    .line 42
    iget-boolean v4, v4, Le0/n;->q:Z

    .line 43
    .line 44
    if-nez v4, :cond_32

    .line 45
    .line 46
    const-string v4, "visitChildren called on an unattached node"

    .line 47
    .line 48
    invoke-static {v4}, LA0/a;->b(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    new-instance v4, LP/e;

    .line 52
    .line 53
    const/16 v5, 0x10

    .line 54
    .line 55
    new-array v6, v5, [Le0/n;

    .line 56
    .line 57
    invoke-direct {v4, v6}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v3, v3, Le0/n;->d:Le0/n;

    .line 61
    .line 62
    iget-object v6, v3, Le0/n;->i:Le0/n;

    .line 63
    .line 64
    if-nez v6, :cond_45

    .line 65
    .line 66
    invoke-static {v4, v3}, LD0/l;->b(LP/e;Le0/n;)V

    .line 67
    .line 68
    .line 69
    goto :goto_48

    .line 70
    :cond_45
    invoke-virtual {v4, v6}, LP/e;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    :goto_48
    iget v3, v4, LP/e;->f:I

    .line 74
    .line 75
    if-eqz v3, :cond_b7

    .line 76
    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    invoke-virtual {v4, v3}, LP/e;->j(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Le0/n;

    .line 84
    .line 85
    iget v6, v3, Le0/n;->g:I

    .line 86
    .line 87
    and-int/lit16 v6, v6, 0x400

    .line 88
    .line 89
    if-nez v6, :cond_5e

    .line 90
    .line 91
    invoke-static {v4, v3}, LD0/l;->b(LP/e;Le0/n;)V

    .line 92
    .line 93
    .line 94
    goto :goto_48

    .line 95
    :cond_5e
    :goto_5e
    if-eqz v3, :cond_48

    .line 96
    .line 97
    iget v6, v3, Le0/n;->f:I

    .line 98
    .line 99
    and-int/lit16 v6, v6, 0x400

    .line 100
    .line 101
    if-eqz v6, :cond_b4

    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    move-object v7, v6

    .line 105
    :goto_68
    if-eqz v3, :cond_48

    .line 106
    .line 107
    instance-of v8, v3, Lj0/x;

    .line 108
    .line 109
    if-eqz v8, :cond_78

    .line 110
    .line 111
    check-cast v3, Lj0/x;

    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    invoke-virtual {v3, v8}, Lj0/x;->M0(I)Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_af

    .line 119
    .line 120
    goto :goto_b7

    .line 121
    :cond_78
    iget v8, v3, Le0/n;->f:I

    .line 122
    .line 123
    and-int/lit16 v8, v8, 0x400

    .line 124
    .line 125
    if-eqz v8, :cond_af

    .line 126
    .line 127
    instance-of v8, v3, LD0/j;

    .line 128
    .line 129
    if-eqz v8, :cond_af

    .line 130
    .line 131
    move-object v8, v3

    .line 132
    check-cast v8, LD0/j;

    .line 133
    .line 134
    iget-object v8, v8, LD0/j;->s:Le0/n;

    .line 135
    .line 136
    move v9, v1

    .line 137
    :goto_88
    const/4 v10, 0x1

    .line 138
    if-eqz v8, :cond_ac

    .line 139
    .line 140
    iget v11, v8, Le0/n;->f:I

    .line 141
    .line 142
    and-int/lit16 v11, v11, 0x400

    .line 143
    .line 144
    if-eqz v11, :cond_a9

    .line 145
    .line 146
    add-int/lit8 v9, v9, 0x1

    .line 147
    .line 148
    if-ne v9, v10, :cond_97

    .line 149
    .line 150
    move-object v3, v8

    .line 151
    goto :goto_a9

    .line 152
    :cond_97
    if-nez v7, :cond_a0

    .line 153
    .line 154
    new-instance v7, LP/e;

    .line 155
    .line 156
    new-array v10, v5, [Le0/n;

    .line 157
    .line 158
    invoke-direct {v7, v10}, LP/e;-><init>([Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    :cond_a0
    if-eqz v3, :cond_a6

    .line 162
    .line 163
    invoke-virtual {v7, v3}, LP/e;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object v3, v6

    .line 167
    :cond_a6
    invoke-virtual {v7, v8}, LP/e;->b(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    :goto_a9
    iget-object v8, v8, Le0/n;->i:Le0/n;

    .line 171
    .line 172
    goto :goto_88

    .line 173
    :cond_ac
    if-ne v9, v10, :cond_af

    .line 174
    .line 175
    goto :goto_68

    .line 176
    :cond_af
    invoke-static {v7}, LD0/l;->e(LP/e;)Le0/n;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    goto :goto_68

    .line 181
    :cond_b4
    iget-object v3, v3, Le0/n;->i:Le0/n;

    .line 182
    .line 183
    goto :goto_5e

    .line 184
    :cond_b7
    :goto_b7
    add-int/lit8 v2, v2, 0x1

    .line 185
    .line 186
    goto/16 :goto_1f

    .line 187
    .line 188
    :cond_bb
    return-void

    .line 189
    :cond_bc
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 190
    .line 191
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw p0

    .line 195
    :cond_c2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 196
    .line 197
    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw p0
.end method
