###### Class D0.S (D0.S)
.class public final LD0/S;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:LD0/U;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:LD0/B0;


# direct methods
.method public constructor <init>(LD0/U;JJLD0/B0;)V
    .registers 7

    .line 1
    iput-object p1, p0, LD0/S;->e:LD0/U;

    .line 2
    .line 3
    iput-wide p2, p0, LD0/S;->f:J

    .line 4
    .line 5
    iput-wide p4, p0, LD0/S;->g:J

    .line 6
    .line 7
    iput-object p6, p0, LD0/S;->h:LD0/B0;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    .line 1
    iget-object v0, p0, LD0/S;->e:LD0/U;

    .line 2
    .line 3
    invoke-virtual {v0}, LD0/U;->B0()LD0/Q;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    iput-boolean v2, v1, LD0/Q;->d:Z

    .line 9
    .line 10
    invoke-virtual {v0}, LD0/U;->B0()LD0/Q;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, LD0/S;->f:J

    .line 15
    .line 16
    iput-wide v2, v1, LD0/Q;->e:J

    .line 17
    .line 18
    invoke-virtual {v0}, LD0/U;->B0()LD0/Q;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-wide v2, p0, LD0/S;->g:J

    .line 23
    .line 24
    iput-wide v2, v1, LD0/Q;->f:J

    .line 25
    .line 26
    iget-object p0, p0, LD0/S;->h:LD0/B0;

    .line 27
    .line 28
    iget-object p0, p0, LD0/B0;->d:LB0/D;

    .line 29
    .line 30
    invoke-interface {p0}, LB0/D;->d()Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2a

    .line 35
    .line 36
    invoke-virtual {v0}, LD0/U;->B0()LD0/Q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_2a
    sget-object p0, LR1/y;->a:LR1/y;

    .line 44
    .line 45
    return-object p0
.end method
