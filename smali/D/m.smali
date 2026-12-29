###### Class D.m (D.m)
.class public final synthetic LD/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Le0/o;

.field public final synthetic f:LY/r;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Le0/o;LY/r;II)V
    .registers 5

    .line 1
    iput p4, p0, LD/m;->d:I

    .line 2
    .line 3
    iput-object p1, p0, LD/m;->e:Le0/o;

    .line 4
    .line 5
    iput-object p2, p0, LD/m;->f:LY/r;

    .line 6
    .line 7
    iput p3, p0, LD/m;->g:I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    iget v0, p0, LD/m;->d:I

    .line 2
    .line 3
    check-cast p1, LO/F;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_5e

    .line 11
    .line 12
    .line 13
    iget p2, p0, LD/m;->g:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, LO/g;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, LD/m;->e:Le0/o;

    .line 22
    .line 23
    iget-object p0, p0, LD/m;->f:LY/r;

    .line 24
    .line 25
    invoke-static {v0, p0, p1, p2}, LD/s;->a(Le0/o;LY/r;LO/F;I)V

    .line 26
    .line 27
    .line 28
    :goto_1b
    sget-object p0, LR1/y;->a:LR1/y;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_1e
    iget p2, p0, LD/m;->g:I

    .line 32
    .line 33
    or-int/lit8 p2, p2, 0x1

    .line 34
    .line 35
    invoke-static {p2}, LO/g;->y(I)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, LD/m;->e:Le0/o;

    .line 40
    .line 41
    iget-object p0, p0, LD/m;->f:LY/r;

    .line 42
    .line 43
    invoke-static {v0, p0, p1, p2}, LD/s;->b(Le0/o;LY/r;LO/F;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1b

    .line 47
    :pswitch_2e
    iget p2, p0, LD/m;->g:I

    .line 48
    .line 49
    or-int/lit8 p2, p2, 0x1

    .line 50
    .line 51
    invoke-static {p2}, LO/g;->y(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iget-object v0, p0, LD/m;->e:Le0/o;

    .line 56
    .line 57
    iget-object p0, p0, LD/m;->f:LY/r;

    .line 58
    .line 59
    invoke-static {v0, p0, p1, p2}, LD/A;->d(Le0/o;LY/r;LO/F;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1b

    .line 63
    :pswitch_3e
    iget p2, p0, LD/m;->g:I

    .line 64
    .line 65
    or-int/lit8 p2, p2, 0x1

    .line 66
    .line 67
    invoke-static {p2}, LO/g;->y(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iget-object v0, p0, LD/m;->e:Le0/o;

    .line 72
    .line 73
    iget-object p0, p0, LD/m;->f:LY/r;

    .line 74
    .line 75
    invoke-static {v0, p0, p1, p2}, LD/s;->d(Le0/o;LY/r;LO/F;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1b

    .line 79
    :pswitch_4e
    iget p2, p0, LD/m;->g:I

    .line 80
    .line 81
    or-int/lit8 p2, p2, 0x1

    .line 82
    .line 83
    invoke-static {p2}, LO/g;->y(I)I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    iget-object v0, p0, LD/m;->e:Le0/o;

    .line 88
    .line 89
    iget-object p0, p0, LD/m;->f:LY/r;

    .line 90
    .line 91
    invoke-static {v0, p0, p1, p2}, LD/s;->c(Le0/o;LY/r;LO/F;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1b

    .line 95
    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_4e
        :pswitch_3e
        :pswitch_2e
        :pswitch_1e
    .end packed-switch
.end method
