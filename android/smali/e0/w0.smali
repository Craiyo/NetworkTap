###### Class E0.C0146w0 (E0.w0)
.class public final LE0/w0;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Ls2/w;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLs2/w;Ljava/lang/String;)V
    .registers 4

    .line 1
    iput-boolean p1, p0, LE0/w0;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, LE0/w0;->f:Ls2/w;

    .line 4
    .line 5
    iput-object p3, p0, LE0/w0;->g:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-boolean v0, p0, LE0/w0;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1c

    .line 4
    .line 5
    iget-object v0, p0, LE0/w0;->f:Ls2/w;

    .line 6
    .line 7
    iget-object p0, p0, LE0/w0;->g:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Ls2/w;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, LB1/a;

    .line 12
    .line 13
    iget-object v1, v0, LB1/a;->c:LB1/b;

    .line 14
    .line 15
    monitor-enter v1

    .line 16
    :try_start_f
    iget-object v0, v0, LB1/a;->d:Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lz1/d;
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_19

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    goto :goto_1c

    .line 26
    :catchall_19
    move-exception p0

    .line 27
    monitor-exit v1

    .line 28
    throw p0

    .line 29
    :cond_1c
    :goto_1c
    sget-object p0, LR1/y;->a:LR1/y;

    .line 30
    .line 31
    return-object p0
.end method
