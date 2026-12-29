###### Class androidx.lifecycle.z (androidx.lifecycle.z)
.class public final Landroidx/lifecycle/z;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroidx/lifecycle/t;


# static fields
.field public static final k:Landroidx/lifecycle/z;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Landroidx/lifecycle/v;

.field public final j:LD/j;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroidx/lifecycle/z;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/lifecycle/z;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/lifecycle/z;->k:Landroidx/lifecycle/z;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/lifecycle/z;->f:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/lifecycle/z;->g:Z

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/v;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Landroidx/lifecycle/v;-><init>(Landroidx/lifecycle/t;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 15
    .line 16
    new-instance v0, LD/j;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    invoke-direct {v0, v1, p0}, LD/j;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/lifecycle/z;->j:LD/j;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b()Landroidx/lifecycle/v;
    .registers 1

    .line 1
    iget-object p0, p0, Landroidx/lifecycle/z;->i:Landroidx/lifecycle/v;

    .line 2
    .line 3
    return-object p0
.end method
