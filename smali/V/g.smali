###### Class v.C0946g (v.g)
.class public final Lv/g;
.super LX1/i;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lv/h;

.field public final synthetic j:LD0/o0;

.field public final synthetic k:LD0/L;

.field public final synthetic l:LO/A;


# direct methods
.method public constructor <init>(Lv/h;LD0/o0;LD0/L;LO/A;LV1/c;)V
    .registers 6

    .line 1
    iput-object p1, p0, Lv/g;->i:Lv/h;

    .line 2
    .line 3
    iput-object p2, p0, Lv/g;->j:LD0/o0;

    .line 4
    .line 5
    iput-object p3, p0, Lv/g;->k:LD0/L;

    .line 6
    .line 7
    iput-object p4, p0, Lv/g;->l:LO/A;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, LX1/i;-><init>(ILV1/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(LV1/c;Ljava/lang/Object;)LV1/c;
    .registers 9

    .line 1
    new-instance v0, Lv/g;

    .line 2
    .line 3
    iget-object v3, p0, Lv/g;->k:LD0/L;

    .line 4
    .line 5
    iget-object v4, p0, Lv/g;->l:LO/A;

    .line 6
    .line 7
    iget-object v1, p0, Lv/g;->i:Lv/h;

    .line 8
    .line 9
    iget-object v2, p0, Lv/g;->j:LD0/o0;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/g;-><init>(Lv/h;LD0/o0;LD0/L;LO/A;LV1/c;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lv/g;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    .line 1
    invoke-static {p1}, LR1/a;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lv/g;->h:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lp2/z;

    .line 7
    .line 8
    new-instance v0, LE/m;

    .line 9
    .line 10
    iget-object v3, p0, Lv/g;->k:LD0/L;

    .line 11
    .line 12
    const/16 v5, 0x11

    .line 13
    .line 14
    iget-object v1, p0, Lv/g;->i:Lv/h;

    .line 15
    .line 16
    iget-object v2, p0, Lv/g;->j:LD0/o0;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct/range {v0 .. v5}, LE/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x3

    .line 23
    invoke-static {p1, v4, v0, v2}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 24
    .line 25
    .line 26
    new-instance v0, LE0/S;

    .line 27
    .line 28
    iget-object p0, p0, Lv/g;->l:LO/A;

    .line 29
    .line 30
    const/16 v3, 0x1b

    .line 31
    .line 32
    invoke-direct {v0, v1, p0, v4, v3}, LE0/S;-><init>(Ljava/lang/Object;Ljava/lang/Object;LV1/c;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, v4, v0, v2}, Lp2/B;->w(Lp2/z;LV1/h;Lkotlin/jvm/functions/Function2;I)Lp2/t0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lp2/z;

    .line 2
    .line 3
    check-cast p2, LV1/c;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lv/g;->b(LV1/c;Ljava/lang/Object;)LV1/c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lv/g;

    .line 10
    .line 11
    sget-object p1, LR1/y;->a:LR1/y;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lv/g;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
