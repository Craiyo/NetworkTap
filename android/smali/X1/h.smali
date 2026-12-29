###### Class X1.h (X1.h)
.class public abstract LX1/h;
.super LX1/g;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/internal/FunctionBase;


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(ILV1/c;)V
    .registers 3

    .line 1
    invoke-direct {p0, p2}, LX1/g;-><init>(LV1/c;)V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LX1/h;->e:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getArity()I
    .registers 1

    .line 1
    iget p0, p0, LX1/h;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget-object v0, p0, LX1/a;->d:LV1/c;

    .line 2
    .line 3
    if-nez v0, :cond_13

    .line 4
    .line 5
    sget-object v0, Le2/t;->a:Le2/u;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Le2/u;->a(Lkotlin/jvm/internal/FunctionBase;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "renderLambdaToString(...)"

    .line 15
    .line 16
    invoke-static {v0, p0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_13
    invoke-super {p0}, LX1/a;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
