###### Class E0.C0142u0 (E0.u0)
.class public final LE0/u0;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lb0/b;


# instance fields
.field public final synthetic a:Lb0/c;

.field public final b:LE0/w0;


# direct methods
.method public constructor <init>(Lb0/c;LE0/w0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE0/u0;->a:Lb0/c;

    .line 5
    .line 6
    iput-object p2, p0, LE0/u0;->b:LE0/w0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    invoke-static {p1}, LE0/M;->d(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object p0, p0, LE0/u0;->a:Lb0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lb0/c;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LD0/m;
    .registers 3

    .line 1
    iget-object p0, p0, LE0/u0;->a:Lb0/c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lb0/c;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LD0/m;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
