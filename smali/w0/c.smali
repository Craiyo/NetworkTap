###### Class W0.c (W0.c)
.class public final synthetic LW0/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic d:LW0/d;


# direct methods
.method public synthetic constructor <init>(LW0/d;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW0/c;->d:LW0/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 1
    check-cast p1, LS0/p;

    .line 2
    .line 3
    check-cast p2, LS0/k;

    .line 4
    .line 5
    check-cast p3, LS0/i;

    .line 6
    .line 7
    check-cast p4, LS0/j;

    .line 8
    .line 9
    iget-object p0, p0, LW0/c;->d:LW0/d;

    .line 10
    .line 11
    iget-object v0, p0, LW0/d;->h:LS0/d;

    .line 12
    .line 13
    iget p3, p3, LS0/i;->a:I

    .line 14
    .line 15
    iget p4, p4, LS0/j;->a:I

    .line 16
    .line 17
    check-cast v0, LS0/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2, p3, p4}, LS0/e;->b(LS0/p;LS0/k;II)LS0/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p2, p1, LS0/r;

    .line 24
    .line 25
    const-string p3, "null cannot be cast to non-null type android.graphics.Typeface"

    .line 26
    .line 27
    if-nez p2, :cond_2d

    .line 28
    .line 29
    new-instance p2, LD0/m;

    .line 30
    .line 31
    iget-object p4, p0, LW0/d;->m:LD0/m;

    .line 32
    .line 33
    invoke-direct {p2, p1, p4}, LD0/m;-><init>(LS0/r;LD0/m;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, LW0/d;->m:LD0/m;

    .line 37
    .line 38
    iget-object p0, p2, LD0/m;->g:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-static {p3, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    check-cast p0, Landroid/graphics/Typeface;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2d
    iget-object p0, p1, LS0/r;->d:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-static {p3, p0}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    check-cast p0, Landroid/graphics/Typeface;

    .line 52
    .line 53
    return-object p0
.end method
