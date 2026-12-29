###### Class J1.o0 (J1.o0)
.class public final LJ1/o0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[C


# direct methods
.method public constructor <init>(Ljava/lang/String;[C)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LJ1/o0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, LJ1/o0;->b:[C

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "LoginResult(REDACTED)"

    .line 2
    .line 3
    return-object p0
.end method
