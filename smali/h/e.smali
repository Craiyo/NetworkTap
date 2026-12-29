###### Class H.e (H.e)
.class public final synthetic LH/e;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lb/j;ILB1/b;)V
    .registers 4

    .line 1
    const/4 p3, 0x1

    iput p3, p0, LH/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/e;->f:Ljava/lang/Object;

    iput p2, p0, LH/e;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/function/IntConsumer;I)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LH/e;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/e;->f:Ljava/lang/Object;

    iput p2, p0, LH/e;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget v0, p0, LH/e;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_50

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH/e;->f:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lb/j;

    .line 9
    .line 10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 11
    .line 12
    iget-object v2, v0, Lb/j;->a:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    iget p0, p0, LH/e;->e:I

    .line 15
    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    goto :goto_44

    .line 29
    :cond_1c
    iget-object v2, v0, Lb/j;->e:Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-virtual {v2, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Le/c;

    .line 36
    .line 37
    if-eqz v2, :cond_29

    .line 38
    .line 39
    iget-object v3, v2, Le/c;->a:LI1/g;

    .line 40
    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    const/4 v3, 0x0

    .line 43
    :goto_2a
    if-nez v3, :cond_37

    .line 44
    .line 45
    iget-object v2, v0, Lb/j;->g:Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lb/j;->f:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_44

    .line 56
    :cond_37
    iget-object v2, v2, Le/c;->a:LI1/g;

    .line 57
    .line 58
    iget-object v0, v0, Lb/j;->d:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_44

    .line 65
    .line 66
    invoke-virtual {v2, v1}, LI1/g;->a(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    :goto_44
    return-void

    .line 70
    :pswitch_45
    iget-object v0, p0, LH/e;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/function/IntConsumer;

    .line 73
    .line 74
    iget p0, p0, LH/e;->e:I

    .line 75
    .line 76
    invoke-interface {v0, p0}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    nop

    .line 81
    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
