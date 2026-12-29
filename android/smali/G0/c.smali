###### Class g0.c (g0.c)
.class public final Lg0/c;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Lg0/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lg0/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le2/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lg0/c;->e:Lg0/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, LL0/p;

    .line 2
    .line 3
    invoke-virtual {p1}, LL0/p;->k()LL0/l;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, LL0/t;->B:LL0/w;

    .line 8
    .line 9
    iget-object p0, p0, LL0/l;->d:Lj/C;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj/C;->c(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
