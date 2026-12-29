###### Class m1.AbstractC0654b (m1.b)
.class public abstract Lm1/b;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# static fields
.field public static final f:Landroid/view/View$AccessibilityDelegate;


# instance fields
.field public final d:Landroid/view/View$AccessibilityDelegate;

.field public final e:Lm1/a;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/View$AccessibilityDelegate;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lm1/b;->f:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lm1/b;->f:Landroid/view/View$AccessibilityDelegate;

    .line 5
    .line 6
    iput-object v0, p0, Lm1/b;->d:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    new-instance v0, Lm1/a;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lm1/a;-><init>(Lm1/b;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lm1/b;->e:Lm1/a;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a(Landroid/view/View;)LH/q;
.end method
