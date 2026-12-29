###### Class j0.n (j0.n)
.class public final Lj0/n;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Le2/s;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Le2/s;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lj0/n;->e:Le2/s;

    .line 2
    .line 3
    iput p2, p0, Lj0/n;->f:I

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lj0/x;

    .line 2
    .line 3
    iget v0, p0, Lj0/n;->f:I

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lj0/x;->M0(I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lj0/n;->e:Le2/s;

    .line 14
    .line 15
    iput-object p1, p0, Le2/s;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p1
.end method
