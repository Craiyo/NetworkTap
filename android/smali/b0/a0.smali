###### Class B0.a0 (B0.a0)
.class public final LB0/a0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LB0/Z;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LB0/l;

.field public final d:LB0/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB0/a0;->b:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v0, LB0/l;

    .line 7
    .line 8
    invoke-direct {v0, p1}, LB0/l;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LB0/a0;->c:LB0/l;

    .line 12
    .line 13
    const-string v0, " maximum"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, LB0/l;

    .line 20
    .line 21
    invoke-direct {v0, p1}, LB0/l;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LB0/a0;->d:LB0/l;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, LB0/a0;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
