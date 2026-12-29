###### Class E0.O0 (E0.O0)
.class public final LE0/O0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LD0/y0;


# instance fields
.field public final d:I

.field public final e:Ljava/util/List;

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:LL0/i;

.field public i:LL0/i;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LE0/O0;->d:I

    .line 5
    .line 6
    iput-object p2, p0, LE0/O0;->e:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, LE0/O0;->f:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, LE0/O0;->g:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, LE0/O0;->h:LL0/i;

    .line 14
    .line 15
    iput-object p1, p0, LE0/O0;->i:LL0/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final v()Z
    .registers 2

    .line 1
    iget-object v0, p0, LE0/O0;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
