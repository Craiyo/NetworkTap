###### Class kotlin.jvm.functions.FunctionN (kotlin.jvm.functions.FunctionN)
.class public interface abstract Lkotlin/jvm/functions/FunctionN;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements LR1/e;
.implements Lkotlin/jvm/internal/FunctionBase;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LR1/e;",
        "Lkotlin/jvm/internal/FunctionBase<",
        "TR;>;"
    }
.end annotation


# virtual methods
.method public abstract getArity()I
.end method

.method public varargs abstract invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TR;"
        }
    .end annotation
.end method
