###### Class E0.m1 (E0.m1)
.class public abstract LE0/m1;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final a:Lj/C;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lj/I;->a:[J

    .line 2
    .line 3
    new-instance v0, Lj/C;

    .line 4
    .line 5
    invoke-direct {v0}, Lj/C;-><init>()V

    .line 6
    .line 7
    .line 8
    sput-object v0, LE0/m1;->a:Lj/C;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Landroid/view/View;)LO/l;
    .registers 2

    .line 1
    const v0, 0x7f05002b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    instance-of v0, p0, LO/l;

    .line 9
    .line 10
    if-eqz v0, :cond_e

    .line 11
    .line 12
    check-cast p0, LO/l;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method
