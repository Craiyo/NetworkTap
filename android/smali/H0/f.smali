###### Class h0.f (h0.f)
.class public final Lh0/f;
.super Le2/j;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Le2/o;


# direct methods
.method public constructor <init>(LD0/k;Lh0/h;Le2/o;)V
    .registers 4

    const/4 p1, 0x0

    iput p1, p0, Lh0/f;->e:I

    .line 1
    iput-object p3, p0, Lh0/f;->f:Le2/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Le2/o;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lh0/f;->e:I

    .line 2
    iput-object p1, p0, Lh0/f;->f:Le2/o;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Le2/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget v0, p0, Lh0/f;->e:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_36

    .line 4
    .line 5
    .line 6
    check-cast p1, Lx0/f;

    .line 7
    .line 8
    iget-boolean p1, p1, Lx0/f;->t:Z

    .line 9
    .line 10
    if-eqz p1, :cond_13

    .line 11
    .line 12
    iget-object p0, p0, Lh0/f;->f:Le2/o;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Le2/o;->d:Z

    .line 16
    .line 17
    sget-object p0, LD0/K0;->f:LD0/K0;

    .line 18
    .line 19
    goto :goto_15

    .line 20
    :cond_13
    sget-object p0, LD0/K0;->d:LD0/K0;

    .line 21
    .line 22
    :goto_15
    return-object p0

    .line 23
    :pswitch_16
    check-cast p1, Lh0/h;

    .line 24
    .line 25
    iget-boolean v0, p1, Le0/n;->q:Z

    .line 26
    .line 27
    if-nez v0, :cond_1f

    .line 28
    .line 29
    sget-object p0, LD0/K0;->e:LD0/K0;

    .line 30
    .line 31
    goto :goto_34

    .line 32
    :cond_1f
    iget-object v0, p1, Lh0/h;->s:Lh0/h;

    .line 33
    .line 34
    if-nez v0, :cond_24

    .line 35
    .line 36
    goto :goto_29

    .line 37
    :cond_24
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    .line 38
    .line 39
    invoke-static {v0}, LA0/a;->b(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :goto_29
    const/4 v0, 0x0

    .line 43
    iput-object v0, p1, Lh0/h;->s:Lh0/h;

    .line 44
    .line 45
    iget-object p0, p0, Lh0/f;->f:Le2/o;

    .line 46
    .line 47
    iget-boolean p1, p0, Le2/o;->d:Z

    .line 48
    .line 49
    iput-boolean p1, p0, Le2/o;->d:Z

    .line 50
    .line 51
    sget-object p0, LD0/K0;->d:LD0/K0;

    .line 52
    .line 53
    :goto_34
    return-object p0

    .line 54
    nop

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
