###### Class j.C0524r (j.r)
.class public final Lj/r;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:I

.field public final b:Landroidx/lifecycle/O;

.field public final c:LB1/b;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lj/r;->a:I

    .line 5
    .line 6
    if-lez p1, :cond_1a

    .line 7
    .line 8
    new-instance p1, Landroidx/lifecycle/O;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Landroidx/lifecycle/O;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 15
    .line 16
    new-instance p1, LB1/b;

    .line 17
    .line 18
    const/16 v0, 0x1b

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {p1, v0, v1}, LB1/b;-><init>(IZ)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lj/r;->c:LB1/b;

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    const-string p0, "maxSize <= 0"

    .line 28
    .line 29
    invoke-static {p0}, Lk/a;->c(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj/r;->c:LB1/b;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget-object v1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1f

    .line 21
    .line 22
    iget v1, p0, Lj/r;->e:I

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    iput v1, p0, Lj/r;->e:I
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_1d

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-object p1

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    goto :goto_28

    .line 32
    :cond_1f
    :try_start_1f
    iget p1, p0, Lj/r;->f:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    iput p1, p0, Lj/r;->f:I
    :try_end_25
    .catchall {:try_start_1f .. :try_end_25} :catchall_1d

    .line 37
    .line 38
    monitor-exit v0

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :goto_28
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj/r;->c:LB1/b;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_8
    iget v1, p0, Lj/r;->d:I

    .line 10
    .line 11
    add-int/lit8 v1, v1, 0x1

    .line 12
    .line 13
    iput v1, p0, Lj/r;->d:I

    .line 14
    .line 15
    iget-object v1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_25

    .line 27
    .line 28
    iget p2, p0, Lj/r;->d:I

    .line 29
    .line 30
    add-int/lit8 p2, p2, -0x1

    .line 31
    .line 32
    iput p2, p0, Lj/r;->d:I
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_22

    .line 33
    .line 34
    goto :goto_25

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto/16 :goto_b9

    .line 37
    .line 38
    :cond_25
    :goto_25
    monitor-exit v0

    .line 39
    iget p2, p0, Lj/r;->a:I

    .line 40
    .line 41
    :goto_28
    iget-object v0, p0, Lj/r;->c:LB1/b;

    .line 42
    .line 43
    monitor-enter v0

    .line 44
    :try_start_2b
    iget v1, p0, Lj/r;->d:I

    .line 45
    .line 46
    if-ltz v1, :cond_af

    .line 47
    .line 48
    iget-object v1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 49
    .line 50
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-eqz v1, :cond_41

    .line 57
    .line 58
    iget v1, p0, Lj/r;->d:I

    .line 59
    .line 60
    if-nez v1, :cond_af

    .line 61
    .line 62
    goto :goto_41

    .line 63
    :catchall_3e
    move-exception p0

    .line 64
    goto/16 :goto_b7

    .line 65
    .line 66
    :cond_41
    :goto_41
    iget v1, p0, Lj/r;->d:I

    .line 67
    .line 68
    if-le v1, p2, :cond_ad

    .line 69
    .line 70
    iget-object v1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 71
    .line 72
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_50

    .line 79
    .line 80
    goto :goto_ad

    .line 81
    :cond_50
    iget-object v1, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 82
    .line 83
    iget-object v1, v1, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "<get-entries>(...)"

    .line 90
    .line 91
    invoke-static {v2, v1}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v1, Ljava/lang/Iterable;

    .line 95
    .line 96
    instance-of v2, v1, Ljava/util/List;

    .line 97
    .line 98
    const/4 v3, 0x0

    .line 99
    if-eqz v2, :cond_73

    .line 100
    .line 101
    check-cast v1, Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6d

    .line 108
    .line 109
    goto :goto_82

    .line 110
    :cond_6d
    const/4 v2, 0x0

    .line 111
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    goto :goto_82

    .line 116
    :cond_73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-nez v2, :cond_7e

    .line 125
    .line 126
    goto :goto_82

    .line 127
    :cond_7e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    :goto_82
    check-cast v3, Ljava/util/Map$Entry;
    :try_end_84
    .catchall {:try_start_2b .. :try_end_84} :catchall_3e

    .line 132
    .line 133
    if-nez v3, :cond_88

    .line 134
    .line 135
    monitor-exit v0

    .line 136
    return-object p1

    .line 137
    :cond_88
    :try_start_88
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    iget-object v3, p0, Lj/r;->b:Landroidx/lifecycle/O;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const-string v4, "key"

    .line 151
    .line 152
    invoke-static {v4, v1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v3, v3, Landroidx/lifecycle/O;->a:Ljava/util/LinkedHashMap;

    .line 156
    .line 157
    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget v1, p0, Lj/r;->d:I

    .line 161
    .line 162
    const-string v3, "value"

    .line 163
    .line 164
    invoke-static {v3, v2}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v1, v1, -0x1

    .line 168
    .line 169
    iput v1, p0, Lj/r;->d:I
    :try_end_aa
    .catchall {:try_start_88 .. :try_end_aa} :catchall_3e

    .line 170
    .line 171
    monitor-exit v0

    .line 172
    goto/16 :goto_28

    .line 173
    .line 174
    :cond_ad
    :goto_ad
    monitor-exit v0

    .line 175
    return-object p1

    .line 176
    :cond_af
    :try_start_af
    const-string p0, "LruCache.sizeOf() is reporting inconsistent results!"

    .line 177
    .line 178
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 179
    .line 180
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw p1
    :try_end_b7
    .catchall {:try_start_af .. :try_end_b7} :catchall_3e

    .line 184
    :goto_b7
    monitor-exit v0

    .line 185
    throw p0

    .line 186
    :goto_b9
    monitor-exit v0

    .line 187
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    const-string v0, "LruCache[maxSize="

    .line 2
    .line 3
    iget-object v1, p0, Lj/r;->c:LB1/b;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    iget v2, p0, Lj/r;->e:I

    .line 7
    .line 8
    iget v3, p0, Lj/r;->f:I

    .line 9
    .line 10
    add-int/2addr v3, v2

    .line 11
    if-eqz v3, :cond_12

    .line 12
    .line 13
    mul-int/lit8 v2, v2, 0x64

    .line 14
    .line 15
    div-int/2addr v2, v3

    .line 16
    goto :goto_13

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    goto :goto_44

    .line 19
    :cond_12
    const/4 v2, 0x0

    .line 20
    :goto_13
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lj/r;->a:I

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v0, ",hits="

    .line 31
    .line 32
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget v0, p0, Lj/r;->e:I

    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ",misses="

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget p0, p0, Lj/r;->f:I

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string p0, ",hitRate="

    .line 51
    .line 52
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, "%]"

    .line 59
    .line 60
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0
    :try_end_42
    .catchall {:try_start_5 .. :try_end_42} :catchall_10

    .line 67
    monitor-exit v1

    .line 68
    return-object p0

    .line 69
    :goto_44
    monitor-exit v1

    .line 70
    throw p0
.end method
