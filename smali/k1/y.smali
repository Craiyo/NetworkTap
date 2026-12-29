###### Class K1.y (K1.y)
.class public final LK1/y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LK1/y;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK1/y;->b:Ljava/util/Comparator;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Comparator;I)V
    .registers 3

    .line 2
    iput p2, p0, LK1/y;->a:I

    iput-object p1, p0, LK1/y;->b:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    .line 1
    iget v0, p0, LK1/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_a2

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LK1/y;->b:Ljava/util/Comparator;

    .line 7
    .line 8
    check-cast p0, LK1/y;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, LK1/y;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_10

    .line 15
    .line 16
    goto :goto_24

    .line 17
    :cond_10
    check-cast p1, LL0/p;

    .line 18
    .line 19
    iget p0, p1, LL0/p;->f:I

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p2, LL0/p;

    .line 26
    .line 27
    iget p1, p2, LL0/p;->f:I

    .line 28
    .line 29
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p0, p1}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    :goto_24
    return p0

    .line 38
    :pswitch_25
    iget-object p0, p0, LK1/y;->b:Ljava/util/Comparator;

    .line 39
    .line 40
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-eqz p0, :cond_2e

    .line 45
    .line 46
    goto :goto_3c

    .line 47
    :cond_2e
    check-cast p1, LL0/p;

    .line 48
    .line 49
    iget-object p0, p1, LL0/p;->c:LD0/M;

    .line 50
    .line 51
    check-cast p2, LL0/p;

    .line 52
    .line 53
    iget-object p1, p2, LL0/p;->c:LD0/M;

    .line 54
    .line 55
    sget-object p2, LD0/M;->S:LD0/C;

    .line 56
    .line 57
    invoke-virtual {p2, p0, p1}, LD0/C;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    :goto_3c
    return p0

    .line 62
    :pswitch_3d
    iget-object p0, p0, LK1/y;->b:Ljava/util/Comparator;

    .line 63
    .line 64
    check-cast p0, LK1/y;

    .line 65
    .line 66
    invoke-virtual {p0, p1, p2}, LK1/y;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_48

    .line 71
    .line 72
    goto :goto_60

    .line 73
    :cond_48
    check-cast p1, LK1/f;

    .line 74
    .line 75
    iget-object p0, p1, LK1/f;->a:LN1/a;

    .line 76
    .line 77
    iget-wide p0, p0, LN1/a;->a:J

    .line 78
    .line 79
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p2, LK1/f;

    .line 84
    .line 85
    iget-object p1, p2, LK1/f;->a:LN1/a;

    .line 86
    .line 87
    iget-wide p1, p1, LN1/a;->a:J

    .line 88
    .line 89
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p0, p1}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 94
    .line 95
    .line 96
    move-result p0

    .line 97
    :goto_60
    return p0

    .line 98
    :pswitch_61
    iget-object p0, p0, LK1/y;->b:Ljava/util/Comparator;

    .line 99
    .line 100
    check-cast p0, LK1/x;

    .line 101
    .line 102
    invoke-virtual {p0, p1, p2}, LK1/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-eqz p0, :cond_6c

    .line 107
    .line 108
    goto :goto_80

    .line 109
    :cond_6c
    check-cast p1, LK1/f;

    .line 110
    .line 111
    iget p0, p1, LK1/f;->c:F

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p2, LK1/f;

    .line 118
    .line 119
    iget p1, p2, LK1/f;->c:F

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p0, p1}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    :goto_80
    return p0

    .line 130
    :pswitch_81
    iget-object p0, p0, LK1/y;->b:Ljava/util/Comparator;

    .line 131
    .line 132
    check-cast p0, LK1/x;

    .line 133
    .line 134
    invoke-virtual {p0, p1, p2}, LK1/x;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_8c

    .line 139
    .line 140
    goto :goto_a0

    .line 141
    :cond_8c
    check-cast p1, LK1/b;

    .line 142
    .line 143
    iget-wide p0, p1, LK1/b;->b:J

    .line 144
    .line 145
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p2, LK1/b;

    .line 150
    .line 151
    iget-wide p1, p2, LK1/b;->b:J

    .line 152
    .line 153
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {p0, p1}, La/a;->T(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    :goto_a0
    return p0

    .line 162
    nop

    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_81
        :pswitch_61
        :pswitch_3d
        :pswitch_25
    .end packed-switch
.end method
