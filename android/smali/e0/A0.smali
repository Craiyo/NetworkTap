###### Class E0.A0 (E0.A0)
.class public final LE0/A0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:LE0/t;

.field public b:I

.field public c:Z

.field public final d:Landroid/view/GestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;LE0/t;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LE0/A0;->a:LE0/t;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    iput p2, p0, LE0/A0;->b:I

    .line 8
    .line 9
    new-instance p2, Landroid/view/GestureDetector;

    .line 10
    .line 11
    new-instance v0, LE0/z0;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LE0/z0;-><init>(LE0/A0;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, LE0/A0;->d:Landroid/view/GestureDetector;

    .line 20
    .line 21
    return-void
.end method
