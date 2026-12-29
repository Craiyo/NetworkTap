###### Class C2.u (C2.u)
.class public final LC2/u;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LC2/u;

.field public static final b:Lz2/g;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, LC2/u;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC2/u;->a:LC2/u;

    .line 7
    .line 8
    sget-object v3, Lz2/i;->c:Lz2/i;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    new-array v0, v0, [Lz2/e;

    .line 12
    .line 13
    const-string v2, "kotlinx.serialization.json.JsonNull"

    .line 14
    .line 15
    invoke-static {v2}, Lm2/d;->n0(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_3b

    .line 20
    .line 21
    sget-object v1, Lz2/j;->b:Lz2/j;

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_33

    .line 28
    .line 29
    new-instance v6, Lz2/a;

    .line 30
    .line 31
    invoke-direct {v6, v2}, Lz2/a;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lz2/g;

    .line 35
    .line 36
    iget-object v4, v6, Lz2/a;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    invoke-static {v0}, LS1/k;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct/range {v1 .. v6}, Lz2/g;-><init>(Ljava/lang/String;Lz1/f;ILjava/util/List;Lz2/a;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, LC2/u;->b:Lz2/g;

    .line 50
    .line 51
    return-void

    .line 52
    :cond_33
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 53
    .line 54
    const-string v1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_3b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 61
    .line 62
    const-string v1, "Blank serial names are prohibited"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method


# virtual methods
.method public final a(LA2/b;)Ljava/lang/Object;
    .registers 2

    .line 1
    invoke-static {p1}, Lg2/a;->j(LA2/b;)LD2/n;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, LA2/b;->f()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-nez p0, :cond_c

    .line 9
    .line 10
    sget-object p0, LC2/t;->INSTANCE:LC2/t;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_c
    new-instance p0, LD2/c;

    .line 14
    .line 15
    const-string p1, "Expected \'null\' literal"

    .line 16
    .line 17
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LC2/u;->b:Lz2/g;

    .line 2
    .line 3
    return-object p0
.end method
