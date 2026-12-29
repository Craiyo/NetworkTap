###### Class C2.m (C2.m)
.class public final LC2/m;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Ly2/a;


# static fields
.field public static final a:LC2/m;

.field public static final b:Lz2/g;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 1
    new-instance v0, LC2/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LC2/m;->a:LC2/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [Lz2/e;

    .line 10
    .line 11
    new-instance v1, LC2/l;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, LC2/l;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const-string v4, "kotlinx.serialization.json.JsonElement"

    .line 18
    .line 19
    invoke-static {v4}, Lm2/d;->n0(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_44

    .line 24
    .line 25
    sget-object v2, Lz2/j;->b:Lz2/j;

    .line 26
    .line 27
    sget-object v5, Lz2/b;->b:Lz2/b;

    .line 28
    .line 29
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_3c

    .line 34
    .line 35
    new-instance v8, Lz2/a;

    .line 36
    .line 37
    invoke-direct {v8, v4}, Lz2/a;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lz2/g;

    .line 44
    .line 45
    iget-object v1, v8, Lz2/a;->b:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v0}, LS1/k;->p0([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-direct/range {v3 .. v8}, Lz2/g;-><init>(Ljava/lang/String;Lz1/f;ILjava/util/List;Lz2/a;)V

    .line 56
    .line 57
    .line 58
    sput-object v3, LC2/m;->b:Lz2/g;

    .line 59
    .line 60
    return-void

    .line 61
    :cond_3c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v1, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_44
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 70
    .line 71
    const-string v1, "Blank serial names are prohibited"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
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
    move-result-object p0

    .line 5
    invoke-virtual {p0}, LD2/n;->v0()LC2/j;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b()Lz2/e;
    .registers 1

    .line 1
    sget-object p0, LC2/m;->b:Lz2/g;

    .line 2
    .line 3
    return-object p0
.end method
