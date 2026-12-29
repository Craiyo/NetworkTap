###### Class J1.w0 (J1.w0)
.class public final LJ1/w0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    const-string p1, "signatureBase64"

    .line 2
    .line 3
    invoke-static {p1, p5}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, LJ1/w0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput p3, p0, LJ1/w0;->b:I

    .line 12
    .line 13
    iput-object p4, p0, LJ1/w0;->c:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p5, p0, LJ1/w0;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MobileHeartbeatRequest(REDACTED)"

    .line 2
    .line 3
    return-object p0
.end method
