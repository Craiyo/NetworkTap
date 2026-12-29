###### Class C2.c (C2.c)
.class public abstract LC2/c;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final d:LC2/b;


# instance fields
.field public final a:LC2/h;

.field public final b:LB1/b;

.field public final c:LD0/k;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, LC2/b;

    .line 2
    .line 3
    new-instance v1, LC2/h;

    .line 4
    .line 5
    const/4 v5, 0x1

    .line 6
    sget-object v6, LC2/a;->d:LC2/a;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const-string v3, "    "

    .line 10
    .line 11
    const-string v4, "type"

    .line 12
    .line 13
    invoke-direct/range {v1 .. v6}, LC2/h;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLC2/a;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, LE2/a;->a:LB1/b;

    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, LC2/c;-><init>(LC2/h;LB1/b;)V

    .line 19
    .line 20
    .line 21
    sput-object v0, LC2/c;->d:LC2/b;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(LC2/h;LB1/b;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC2/c;->a:LC2/h;

    .line 5
    .line 6
    iput-object p2, p0, LC2/c;->b:LB1/b;

    .line 7
    .line 8
    new-instance p1, LD0/k;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-direct {p1, p2}, LD0/k;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LC2/c;->c:LD0/k;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)LC2/j;
    .registers 7

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LC2/m;->a:LC2/m;

    .line 7
    .line 8
    new-instance v1, LD2/p;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LD2/p;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v2, LD2/n;

    .line 14
    .line 15
    sget-object v3, LD2/r;->f:LD2/r;

    .line 16
    .line 17
    sget-object v4, LC2/m;->b:Lz2/g;

    .line 18
    .line 19
    invoke-direct {v2, p0, v3, v1, v4}, LD2/n;-><init>(LC2/c;LD2/r;LD2/p;Lz2/e;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v0}, LD2/n;->W(Ly2/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1}, LD2/p;->e()B

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    if-ne v0, v2, :cond_24

    .line 33
    .line 34
    check-cast p0, LC2/j;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v0, "Expected EOF after parsing, but had "

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget v0, v1, LD2/p;->a:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, -0x1

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, " instead"

    .line 56
    .line 57
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const/4 p1, 0x0

    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-static {v1, p0, p1, v0}, LD2/p;->m(LD2/p;Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    throw p0
.end method
