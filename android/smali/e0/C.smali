###### Class E0.C (E0.C)
.class public final LE0/C;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LL0/x;


# instance fields
.field public d:Z

.field public final synthetic e:Ll0/F;


# direct methods
.method public constructor <init>(Ll0/F;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/C;->e:Ll0/F;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LL0/w;Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget-object p1, p0, LE0/C;->e:Ll0/F;

    .line 2
    .line 3
    if-ne p2, p1, :cond_7

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, LE0/C;->d:Z

    .line 7
    .line 8
    :cond_7
    return-void
.end method
