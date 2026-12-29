###### Class f0.c (f0.c)
.class public final Lf0/c;
.super Lf0/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lj0/j;


# instance fields
.field public final d:LD0/k;

.field public final e:LL0/r;

.field public final f:LE0/z;

.field public final g:LM0/b;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/view/autofill/AutofillId;

.field public final k:Lj/w;

.field public l:Z


# direct methods
.method public constructor <init>(LD0/k;LL0/r;LE0/z;LM0/b;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf0/c;->d:LD0/k;

    .line 5
    .line 6
    iput-object p2, p0, Lf0/c;->e:LL0/r;

    .line 7
    .line 8
    iput-object p3, p0, Lf0/c;->f:LE0/z;

    .line 9
    .line 10
    iput-object p4, p0, Lf0/c;->g:LM0/b;

    .line 11
    .line 12
    iput-object p5, p0, Lf0/c;->h:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lf0/c;->i:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_28

    .line 30
    .line 31
    iput-object p1, p0, Lf0/c;->j:Landroid/view/autofill/AutofillId;

    .line 32
    .line 33
    new-instance p1, Lj/w;

    .line 34
    .line 35
    invoke-direct {p1}, Lj/w;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lf0/c;->k:Lj/w;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    const-string p0, "Required value was null."

    .line 42
    .line 43
    invoke-static {p0}, LE0/l;->f(Ljava/lang/String;)LC1/c;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    throw p0
.end method


# virtual methods
.method public final b(Lj0/x;Lj0/x;)V
    .registers 5

    .line 1
    if-eqz p1, :cond_2d

    .line 2
    .line 3
    invoke-static {p1}, LD0/l;->v(LD0/i;)LD0/M;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2d

    .line 8
    .line 9
    invoke-virtual {p1}, LD0/M;->s()LL0/l;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2d

    .line 14
    .line 15
    iget-object v0, v0, LL0/l;->d:Lj/C;

    .line 16
    .line 17
    sget-object v1, LL0/k;->f:LL0/w;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_20

    .line 24
    .line 25
    sget-object v1, LL0/k;->g:LL0/w;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2d

    .line 32
    .line 33
    :cond_20
    iget p1, p1, LD0/M;->e:I

    .line 34
    .line 35
    iget-object v0, p0, Lf0/c;->d:LD0/k;

    .line 36
    .line 37
    iget-object v0, v0, LD0/k;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroid/view/autofill/AutofillManager;

    .line 40
    .line 41
    iget-object v1, p0, Lf0/c;->f:LE0/z;

    .line 42
    .line 43
    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    if-eqz p2, :cond_5d

    .line 47
    .line 48
    invoke-static {p2}, LD0/l;->v(LD0/i;)LD0/M;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_5d

    .line 53
    .line 54
    invoke-virtual {p1}, LD0/M;->s()LL0/l;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_5d

    .line 59
    .line 60
    iget-object p2, p2, LL0/l;->d:Lj/C;

    .line 61
    .line 62
    sget-object v0, LL0/k;->f:LL0/w;

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4f

    .line 69
    .line 70
    sget-object v0, LL0/k;->g:LL0/w;

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lj/C;->b(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    if-eqz p2, :cond_4e

    .line 77
    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    return-void

    .line 80
    :cond_4f
    :goto_4f
    iget p1, p1, LD0/M;->e:I

    .line 81
    .line 82
    iget-object p2, p0, Lf0/c;->g:LM0/b;

    .line 83
    .line 84
    iget-object p2, p2, LM0/b;->b:LD2/j;

    .line 85
    .line 86
    new-instance v0, Lf0/a;

    .line 87
    .line 88
    invoke-direct {v0, p0, p1}, Lf0/a;-><init>(Lf0/c;I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p1, v0}, LD2/j;->f(ILkotlin/jvm/functions/Function4;)V

    .line 92
    .line 93
    .line 94
    :cond_5d
    return-void
.end method
