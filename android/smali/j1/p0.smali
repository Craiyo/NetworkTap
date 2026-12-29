###### Class J1.p0 (J1.p0)
.class public final LJ1/p0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"


# instance fields
.field public final a:[C

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>([CLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    const-string v0, "publicKeyDerBase64"

    .line 2
    .line 3
    invoke-static {v0, p4}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "signatureBase64"

    .line 7
    .line 8
    invoke-static {v0, p5}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LJ1/p0;->a:[C

    .line 15
    .line 16
    iput-object p2, p0, LJ1/p0;->b:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, LJ1/p0;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p4, p0, LJ1/p0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p5, p0, LJ1/p0;->e:Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "phone-radar"

    .line 25
    .line 26
    iput-object p1, p0, LJ1/p0;->f:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "MobileActivationRequest(REDACTED)"

    .line 2
    .line 3
    return-object p0
.end method
