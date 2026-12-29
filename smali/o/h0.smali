###### Class O.C0294h0 (O.h0)
.class public final LO/h0;
.super Lc0/v;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lc0/n;
.implements LO/Z;
.implements LO/N0;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "LO/h0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public e:LO/I0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, LO/e0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, LO/e0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LO/h0;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Lc0/v;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, LO/I0;

    .line 9
    .line 10
    invoke-virtual {v0}, Lc0/f;->g()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-direct {v1, v2, v3, p1, p2}, LO/I0;-><init>(JJ)V

    .line 15
    .line 16
    .line 17
    instance-of v0, v0, Lc0/a;

    .line 18
    .line 19
    if-nez v0, :cond_1d

    .line 20
    .line 21
    new-instance v0, LO/I0;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    int-to-long v2, v2

    .line 25
    invoke-direct {v0, v2, v3, p1, p2}, LO/I0;-><init>(JJ)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v1, Lc0/w;->b:Lc0/w;

    .line 29
    .line 30
    :cond_1d
    iput-object v1, p0, LO/h0;->e:LO/I0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a()Lc0/w;
    .registers 1

    .line 1
    iget-object p0, p0, LO/h0;->e:LO/I0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Lc0/w;Lc0/w;Lc0/w;)Lc0/w;
    .registers 6

    .line 1
    move-object p0, p2

    .line 2
    check-cast p0, LO/I0;

    .line 3
    .line 4
    check-cast p3, LO/I0;

    .line 5
    .line 6
    iget-wide p0, p0, LO/I0;->c:J

    .line 7
    .line 8
    iget-wide v0, p3, LO/I0;->c:J

    .line 9
    .line 10
    cmp-long p0, p0, v0

    .line 11
    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    return-object p2

    .line 15
    :cond_e
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public final c(Lc0/w;)V
    .registers 3

    .line 1
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    .line 2
    .line 3
    invoke-static {v0, p1}, Le2/i;->c(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    check-cast p1, LO/I0;

    .line 7
    .line 8
    iput-object p1, p0, LO/h0;->e:LO/I0;

    .line 9
    .line 10
    return-void
.end method

.method public final d()LO/K0;
    .registers 1

    .line 1
    sget-object p0, LO/d;->j:LO/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final describeContents()I
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g(J)V
    .registers 7

    .line 1
    iget-object v0, p0, LO/h0;->e:LO/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO/I0;

    .line 8
    .line 9
    iget-wide v1, v0, LO/I0;->c:J

    .line 10
    .line 11
    cmp-long v1, v1, p1

    .line 12
    .line 13
    if-eqz v1, :cond_27

    .line 14
    .line 15
    iget-object v1, p0, LO/h0;->e:LO/I0;

    .line 16
    .line 17
    sget-object v2, Lc0/m;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_13
    invoke-static {}, Lc0/m;->j()Lc0/f;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v1, p0, v3, v0}, Lc0/m;->o(Lc0/w;Lc0/v;Lc0/f;Lc0/w;)Lc0/w;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, LO/I0;

    .line 29
    .line 30
    iput-wide p1, v0, LO/I0;->c:J
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_24

    .line 31
    .line 32
    monitor-exit v2

    .line 33
    invoke-static {v3, p0}, Lc0/m;->n(Lc0/f;Lc0/u;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catchall_24
    move-exception p0

    .line 38
    monitor-exit v2

    .line 39
    throw p0

    .line 40
    :cond_27
    return-void
.end method

.method public getValue()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, LO/h0;->e:LO/I0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO/I0;

    .line 8
    .line 9
    iget-wide v0, p0, LO/I0;->c:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public setValue(Ljava/lang/Object;)V
    .registers 4

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-virtual {p0, v0, v1}, LO/h0;->g(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    .line 1
    iget-object v0, p0, LO/h0;->e:LO/I0;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/m;->h(Lc0/w;)Lc0/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO/I0;

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v2, "MutableLongState(value="

    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-wide v2, v0, LO/I0;->c:J

    .line 17
    .line 18
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ")@"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    .line 1
    iget-object p2, p0, LO/h0;->e:LO/I0;

    .line 2
    .line 3
    invoke-static {p2, p0}, Lc0/m;->t(Lc0/w;Lc0/u;)Lc0/w;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LO/I0;

    .line 8
    .line 9
    iget-wide v0, p0, LO/I0;->c:J

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
