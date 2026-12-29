###### Class y.g0 (y.g0)
.class public final Ly/g0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public a:La1/m;

.field public b:La1/c;

.field public c:LS0/d;

.field public d:LO0/N;

.field public e:Ljava/lang/Object;

.field public final f:LO/j0;

.field public g:J


# direct methods
.method public constructor <init>(La1/m;La1/c;LS0/d;LO0/N;Ljava/lang/Object;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly/g0;->a:La1/m;

    .line 5
    .line 6
    iput-object p2, p0, Ly/g0;->b:La1/c;

    .line 7
    .line 8
    iput-object p3, p0, Ly/g0;->c:LS0/d;

    .line 9
    .line 10
    iput-object p4, p0, Ly/g0;->d:LO0/N;

    .line 11
    .line 12
    iput-object p5, p0, Ly/g0;->e:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, LO/g;->r(Ljava/lang/Object;)LO/j0;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Ly/g0;->f:LO/j0;

    .line 21
    .line 22
    iget-object p1, p0, Ly/g0;->c:LS0/d;

    .line 23
    .line 24
    iget-object p2, p0, Ly/g0;->d:LO0/N;

    .line 25
    .line 26
    iget-object p3, p0, Ly/g0;->b:La1/c;

    .line 27
    .line 28
    invoke-static {p2, p3, p1}, Ly/U;->b(LO0/N;La1/c;LS0/d;)J

    .line 29
    .line 30
    .line 31
    move-result-wide p1

    .line 32
    iput-wide p1, p0, Ly/g0;->g:J

    .line 33
    .line 34
    return-void
.end method

.method public static a(Ly/g0;La1/m;La1/c;LO0/N;I)V
    .registers 8

    .line 1
    and-int/lit8 v0, p4, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Ly/g0;->a:La1/m;

    .line 6
    .line 7
    :cond_6
    and-int/lit8 v0, p4, 0x2

    .line 8
    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    iget-object p2, p0, Ly/g0;->b:La1/c;

    .line 12
    .line 13
    :cond_c
    iget-object v0, p0, Ly/g0;->c:LS0/d;

    .line 14
    .line 15
    and-int/lit8 p4, p4, 0x8

    .line 16
    .line 17
    if-eqz p4, :cond_14

    .line 18
    .line 19
    iget-object p3, p0, Ly/g0;->d:LO0/N;

    .line 20
    .line 21
    :cond_14
    iget-object p4, p0, Ly/g0;->e:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v1, p0, Ly/g0;->a:La1/m;

    .line 24
    .line 25
    iget-object v2, p0, Ly/g0;->f:LO/j0;

    .line 26
    .line 27
    if-ne p1, v1, :cond_45

    .line 28
    .line 29
    iget-object v1, p0, Ly/g0;->b:La1/c;

    .line 30
    .line 31
    invoke-static {p2, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_45

    .line 36
    .line 37
    iget-object v1, p0, Ly/g0;->c:LS0/d;

    .line 38
    .line 39
    invoke-static {v0, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_45

    .line 44
    .line 45
    iget-object v1, p0, Ly/g0;->d:LO0/N;

    .line 46
    .line 47
    invoke-static {p3, v1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_35

    .line 52
    .line 53
    goto :goto_45

    .line 54
    :cond_35
    iget-object p1, p0, Ly/g0;->e:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p4, p1}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_44

    .line 61
    .line 62
    iput-object p4, p0, Ly/g0;->e:Ljava/lang/Object;

    .line 63
    .line 64
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v2, p0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_44
    return-void

    .line 70
    :cond_45
    :goto_45
    iput-object p1, p0, Ly/g0;->a:La1/m;

    .line 71
    .line 72
    iput-object p2, p0, Ly/g0;->b:La1/c;

    .line 73
    .line 74
    iput-object v0, p0, Ly/g0;->c:LS0/d;

    .line 75
    .line 76
    iput-object p3, p0, Ly/g0;->d:LO0/N;

    .line 77
    .line 78
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v2, p0}, LO/j0;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method
