###### Class J1.A0 (J1.A0)
.class public final LJ1/A0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final synthetic a:I

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .registers 5

    .line 1
    iput p4, p0, LJ1/A0;->a:I

    iput-object p1, p0, LJ1/A0;->c:Ljava/lang/Object;

    iput-wide p2, p0, LJ1/A0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lq/g0;)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LJ1/A0;->a:I

    const-wide/16 v0, 0x0

    const/4 v2, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v1, v2}, LJ1/A0;-><init>(Ljava/lang/Object;JI)V

    return-void
.end method


# virtual methods
.method public a(FJZ)J
    .registers 11

    .line 1
    if-eqz p4, :cond_b

    .line 2
    .line 3
    iget-wide v0, p0, LJ1/A0;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1, p2, p3}, Lk0/a;->e(JJ)J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    iput-wide p2, p0, LJ1/A0;->b:J

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    iget-wide v0, p0, LJ1/A0;->b:J

    .line 13
    .line 14
    invoke-static {v0, v1, p2, p3}, Lk0/a;->e(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p2

    .line 18
    :goto_11
    iget-object p4, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p4, Lq/g0;

    .line 21
    .line 22
    if-nez p4, :cond_1c

    .line 23
    .line 24
    invoke-static {p2, p3}, Lk0/a;->c(J)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    goto :goto_24

    .line 29
    :cond_1c
    invoke-virtual {p0, p2, p3}, LJ1/A0;->b(J)F

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    :goto_24
    cmpl-float p2, p2, p1

    .line 38
    .line 39
    if-ltz p2, :cond_ad

    .line 40
    .line 41
    iget-object p2, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p2, Lq/g0;

    .line 44
    .line 45
    const-wide p3, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    const/16 v0, 0x20

    .line 51
    .line 52
    if-nez p2, :cond_64

    .line 53
    .line 54
    iget-wide v1, p0, LJ1/A0;->b:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Lk0/a;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    shr-long v3, v1, v0

    .line 61
    .line 62
    long-to-int v3, v3

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    div-float/2addr v3, p2

    .line 68
    and-long/2addr v1, p3

    .line 69
    long-to-int v1, v1

    .line 70
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    div-float/2addr v1, p2

    .line 75
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    int-to-long v2, p2

    .line 80
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    int-to-long v4, p2

    .line 85
    shl-long v0, v2, v0

    .line 86
    .line 87
    and-long p2, v4, p3

    .line 88
    .line 89
    or-long/2addr p2, v0

    .line 90
    invoke-static {p1, p2, p3}, Lk0/a;->f(FJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    iget-wide p3, p0, LJ1/A0;->b:J

    .line 95
    .line 96
    invoke-static {p3, p4, p1, p2}, Lk0/a;->d(JJ)J

    .line 97
    .line 98
    .line 99
    move-result-wide p0

    .line 100
    return-wide p0

    .line 101
    :cond_64
    iget-wide v1, p0, LJ1/A0;->b:J

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2}, LJ1/A0;->b(J)F

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    iget-wide v1, p0, LJ1/A0;->b:J

    .line 108
    .line 109
    invoke-virtual {p0, v1, v2}, LJ1/A0;->b(J)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-float/2addr v1, p1

    .line 118
    sub-float/2addr p2, v1

    .line 119
    iget-wide v1, p0, LJ1/A0;->b:J

    .line 120
    .line 121
    iget-object p1, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p1, Lq/g0;

    .line 124
    .line 125
    sget-object v3, Lq/g0;->e:Lq/g0;

    .line 126
    .line 127
    if-ne p1, v3, :cond_87

    .line 128
    .line 129
    and-long/2addr v1, p3

    .line 130
    :goto_81
    long-to-int p1, v1

    .line 131
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    goto :goto_89

    .line 136
    :cond_87
    shr-long/2addr v1, v0

    .line 137
    goto :goto_81

    .line 138
    :goto_89
    iget-object p0, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast p0, Lq/g0;

    .line 141
    .line 142
    if-ne p0, v3, :cond_9e

    .line 143
    .line 144
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    int-to-long v1, p0

    .line 149
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    int-to-long p0, p0

    .line 154
    shl-long v0, v1, v0

    .line 155
    .line 156
    and-long/2addr p0, p3

    .line 157
    or-long/2addr p0, v0

    .line 158
    return-wide p0

    .line 159
    :cond_9e
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    int-to-long p0, p0

    .line 164
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    int-to-long v1, p2

    .line 169
    shl-long/2addr p0, v0

    .line 170
    and-long p2, v1, p3

    .line 171
    .line 172
    or-long/2addr p0, p2

    .line 173
    return-wide p0

    .line 174
    :cond_ad
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    return-wide p0
.end method

.method public b(J)F
    .registers 5

    .line 1
    iget-object p0, p0, LJ1/A0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lq/g0;

    .line 4
    .line 5
    sget-object v0, Lq/g0;->e:Lq/g0;

    .line 6
    .line 7
    if-ne p0, v0, :cond_12

    .line 8
    .line 9
    const/16 p0, 0x20

    .line 10
    .line 11
    shr-long p0, p1, p0

    .line 12
    .line 13
    :goto_c
    long-to-int p0, p0

    .line 14
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_12
    const-wide v0, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long p0, p1, v0

    .line 25
    .line 26
    goto :goto_c
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, LJ1/A0;->a:I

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
    const-string p0, "MonotonicGrace.State(REDACTED)"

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
