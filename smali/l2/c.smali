###### Class l2.c (l2.c)
.class public final Ll2/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ll2/g;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Ll2/c;->a:I

    iput-object p2, p0, Ll2/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Ll2/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LS1/r;LC2/l;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Ll2/c;->a:I

    sget-object v0, Ll2/k;->k:Ll2/k;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Ll2/c;->b:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ll2/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll2/g;Lkotlin/jvm/functions/Function1;)V
    .registers 4

    const/4 v0, 0x4

    iput v0, p0, Ll2/c;->a:I

    const-string v0, "sequence"

    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ll2/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll2/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 6

    .line 1
    iget v0, p0, Ll2/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_5c

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll2/m;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ll2/m;-><init>(Ll2/c;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_b
    iget-object v0, p0, Ll2/c;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ll2/c;

    .line 15
    .line 16
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Ll2/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Ll2/g;

    .line 24
    .line 25
    invoke-interface {v2}, Ll2/g;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_32

    .line 34
    .line 35
    iget-object v3, v0, Ll2/c;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1c

    .line 51
    :cond_32
    iget-object p0, p0, Ll2/c;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Ljava/util/Comparator;

    .line 54
    .line 55
    invoke-static {v1, p0}, LS1/p;->w0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :pswitch_3e
    new-instance v0, LW/c;

    .line 64
    .line 65
    invoke-direct {v0, p0}, LW/c;-><init>(Ll2/c;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_44
    new-instance v0, Ll2/b;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Ll2/b;-><init>(Ll2/c;)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_4a
    new-instance v0, Ll2/b;

    .line 76
    .line 77
    iget-object v1, p0, Ll2/c;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ll2/g;

    .line 80
    .line 81
    invoke-interface {v1}, Ll2/g;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget-object p0, p0, Ll2/c;->c:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, LO0/z;

    .line 88
    .line 89
    invoke-direct {v0, v1, p0}, Ll2/b;-><init>(Ljava/util/Iterator;LO0/z;)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_44
        :pswitch_3e
        :pswitch_b
    .end packed-switch
.end method
