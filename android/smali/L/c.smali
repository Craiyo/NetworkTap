###### Class l.C0550c (l.c)
.class public final Ll/c;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final e:Ll/c;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ll/c;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Le2/j;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll/c;->e:Ll/c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Ll0/o;

    .line 2
    .line 3
    iget-wide p0, p1, Ll0/o;->a:J

    .line 4
    .line 5
    sget-object v0, Lm0/d;->x:Lm0/l;

    .line 6
    .line 7
    invoke-static {p0, p1, v0}, Ll0/o;->a(JLm0/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ll0/o;->h(J)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {p0, p1}, Ll0/o;->g(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {p0, p1}, Ll0/o;->e(J)F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {p0, p1}, Ll0/o;->d(J)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    new-instance p1, Lm/n;

    .line 28
    .line 29
    invoke-direct {p1, p0, v0, v1, v2}, Lm/n;-><init>(FFFF)V

    .line 30
    .line 31
    .line 32
    return-object p1
.end method
