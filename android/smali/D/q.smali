###### Class D.q (D.q)
.class public final LD/q;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LO/w;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LD/q;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LD/q;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    .line 1
    iget v0, p0, LD/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_72

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, LJ/g0;

    .line 9
    .line 10
    invoke-virtual {p0}, LJ/g0;->o()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lm/d0;

    .line 17
    .line 18
    invoke-virtual {p0}, Lm/d0;->g()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lm/d0;->a:LH/q;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ld1/z;

    .line 30
    .line 31
    invoke-virtual {p0}, LE0/b;->f()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-static {p0, v0}, Landroidx/lifecycle/G;->g(Landroid/view/View;Landroidx/lifecycle/t;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ld1/z;->s:Landroid/view/WindowManager;

    .line 42
    .line 43
    invoke-interface {v0, p0}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Ld1/x;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Ld1/x;->j:Ld1/v;

    .line 55
    .line 56
    invoke-virtual {p0}, LE0/b;->f()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_3b
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, LF/c;

    .line 63
    .line 64
    iget-object p0, p0, LF/c;->c:LO/j0;

    .line 65
    .line 66
    invoke-virtual {p0}, LO/j0;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, LF/b;

    .line 71
    .line 72
    if-eqz p0, :cond_4c

    .line 73
    .line 74
    invoke-virtual {p0}, LF/b;->close()V

    .line 75
    .line 76
    .line 77
    :cond_4c
    return-void

    .line 78
    :pswitch_4d
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, LE0/u0;

    .line 81
    .line 82
    iget-object p0, p0, LE0/u0;->b:LE0/w0;

    .line 83
    .line 84
    invoke-virtual {p0}, LE0/w0;->invoke()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_57
    iget-object p0, p0, LD/q;->b:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, LD/l;

    .line 91
    .line 92
    iget-object v0, p0, LD/l;->e:Lc0/s;

    .line 93
    .line 94
    iget-object v1, v0, Lc0/s;->h:LQ1/g;

    .line 95
    .line 96
    if-eqz v1, :cond_64

    .line 97
    .line 98
    invoke-virtual {v1}, LQ1/g;->c()V

    .line 99
    .line 100
    .line 101
    :cond_64
    invoke-virtual {v0}, Lc0/s;->a()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, LD/l;->h:Landroid/view/ActionMode;

    .line 105
    .line 106
    if-eqz v0, :cond_6e

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/view/ActionMode;->finish()V

    .line 109
    .line 110
    .line 111
    :cond_6e
    const/4 v0, 0x0

    .line 112
    iput-object v0, p0, LD/l;->h:Landroid/view/ActionMode;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_57
        :pswitch_4d
        :pswitch_3b
        :pswitch_2e
        :pswitch_1a
        :pswitch_d
    .end packed-switch
.end method
