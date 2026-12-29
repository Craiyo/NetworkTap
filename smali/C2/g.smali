###### Class C2.g (C2.g)
.class public final LC2/g;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LC2/g;

.field public static final b:LC2/f;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, LC2/g;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC2/g;->a:LC2/g;

    .line 7
    .line 8
    sget-object v0, LC2/f;->b:LC2/f;

    .line 9
    .line 10
    sput-object v0, LC2/g;->b:LC2/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-static {p1}, Lg2/a;->j(LA2/b;)LD2/n;

    .line 2
    .line 3
    .line 4
    new-instance p0, LC2/e;

    .line 5
    .line 6
    sget-object v0, LC2/m;->a:LC2/m;

    .line 7
    .line 8
    new-instance v0, LB2/c;

    .line 9
    .line 10
    invoke-direct {v0}, LB2/c;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, LB2/a;->a(LA2/b;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/List;

    .line 18
    .line 19
    invoke-direct {p0, p1}, LC2/e;-><init>(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LC2/g;->b:LC2/f;

    .line 2
    .line 3
    return-object p0
.end method
