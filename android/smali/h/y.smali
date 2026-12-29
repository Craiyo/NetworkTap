###### Class H.y (H.y)
.class public final LH/y;
.super Ljava/lang/Object;
.source "r8-map-id-d0feaafabd86813bd592b2ce4f4babbac7dac00996c843f3e0949a2a5ba3d246"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:LD0/k;

.field public final b:Z

.field public final c:Ly/N;

.field public final d:LJ/g0;

.field public final e:LE0/Y0;

.field public f:I

.field public g:LT0/w;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(LT0/w;LD0/k;ZLy/N;LJ/g0;LE0/Y0;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH/y;->a:LD0/k;

    .line 5
    .line 6
    iput-boolean p3, p0, LH/y;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, LH/y;->c:Ly/N;

    .line 9
    .line 10
    iput-object p5, p0, LH/y;->d:LJ/g0;

    .line 11
    .line 12
    iput-object p6, p0, LH/y;->e:LE0/Y0;

    .line 13
    .line 14
    iput-object p1, p0, LH/y;->g:LT0/w;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, LH/y;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, LH/y;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(LT0/g;)V
    .registers 3

    .line 1
    iget v0, p0, LH/y;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, LH/y;->f:I

    .line 6
    .line 7
    :try_start_6
    iget-object v0, p0, LH/y;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LH/y;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_f
    move-exception p1

    .line 17
    invoke-virtual {p0}, LH/y;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .registers 4

    .line 1
    iget v0, p0, LH/y;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, LH/y;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_22

    .line 8
    .line 9
    iget-object v0, p0, LH/y;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_22

    .line 16
    .line 17
    invoke-static {v0}, LS1/l;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, LH/y;->a:LD0/k;

    .line 22
    .line 23
    iget-object v2, v2, LD0/k;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, LH/x;

    .line 26
    .line 27
    iget-object v2, v2, LH/x;->c:Lkotlin/jvm/functions/Function1;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_22
    iget p0, p0, LH/y;->f:I

    .line 36
    .line 37
    if-lez p0, :cond_28

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final beginBatchEdit()Z
    .registers 3

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_b

    .line 4
    .line 5
    iget v0, p0, LH/y;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, LH/y;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_b
    return v0
.end method

.method public final c(I)V
    .registers 4

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, LH/y;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, LH/y;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .registers 2

    .line 1
    iget-boolean p0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    return p0
.end method

.method public final closeConnection()V
    .registers 5

    .line 1
    iget-object v0, p0, LH/y;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, LH/y;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, LH/y;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, LH/y;->a:LD0/k;

    .line 12
    .line 13
    iget-object v1, v1, LD0/k;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, LH/x;

    .line 16
    .line 17
    iget-object v1, v1, LH/x;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_16
    if-ge v0, v2, :cond_2f

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Le2/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_16

    .line 48
    :cond_2f
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .registers 2

    .line 1
    iget-boolean p0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .registers 4

    .line 1
    iget-boolean p0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_5
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .registers 2

    .line 1
    iget-boolean p1, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-boolean p0, p0, LH/y;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_7
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    new-instance v1, LT0/a;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, LT0/a;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, LH/y;->a(LT0/g;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, LT0/e;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LT0/e;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LH/y;->a(LT0/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, LT0/f;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LT0/f;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LH/y;->a(LT0/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    return v0
.end method

.method public final endBatchEdit()Z
    .registers 1

    .line 1
    invoke-virtual {p0}, LH/y;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .registers 2

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, LT0/i;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LH/y;->a(LT0/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .registers 5

    .line 1
    iget-object p0, p0, LH/y;->g:LT0/w;

    .line 2
    .line 3
    iget-object v0, p0, LT0/w;->a:LO0/g;

    .line 4
    .line 5
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, LT0/w;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, LO0/M;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p2, :cond_6

    .line 5
    .line 6
    goto :goto_7

    .line 7
    :cond_6
    move v0, v1

    .line 8
    :goto_7
    iput-boolean v0, p0, LH/y;->i:Z

    .line 9
    .line 10
    if-eqz v0, :cond_11

    .line 11
    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 15
    .line 16
    :cond_f
    iput v1, p0, LH/y;->h:I

    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, LH/y;->g:LT0/w;

    .line 19
    .line 20
    invoke-static {p0}, LH/t;->d(LT0/w;)Landroid/view/inputmethod/ExtractedText;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .registers 1

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .registers 4

    .line 1
    iget-object p1, p0, LH/y;->g:LT0/w;

    .line 2
    .line 3
    iget-wide v0, p1, LT0/w;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_c
    iget-object p0, p0, LH/y;->g:LT0/w;

    .line 14
    .line 15
    invoke-static {p0}, Lg2/a;->x(LT0/w;)LO0/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object p0, p0, LH/y;->g:LT0/w;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lg2/a;->y(LT0/w;I)LO0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .registers 3

    .line 1
    iget-object p0, p0, LH/y;->g:LT0/w;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lg2/a;->z(LT0/w;I)LO0/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, LO0/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2d

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_2e

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_9
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, LH/y;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_f
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, LH/y;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_15
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, LH/y;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_1b
    new-instance p1, LT0/v;

    .line 29
    .line 30
    iget-object v1, p0, LH/y;->g:LT0/w;

    .line 31
    .line 32
    iget-object v1, v1, LT0/w;->a:LO0/g;

    .line 33
    .line 34
    iget-object v1, v1, LO0/g;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, LT0/v;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, LH/y;->a(LT0/g;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    return v0

    .line 47
    :pswitch_data_2e
    .packed-switch 0x102001f
        :pswitch_1b
        :pswitch_15
        :pswitch_f
        :pswitch_9
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3a

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_1d

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_3c

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_1d
    move p1, v0

    .line 31
    goto :goto_2a

    .line 32
    :pswitch_1f
    const/4 p1, 0x5

    .line 33
    goto :goto_2a

    .line 34
    :pswitch_21
    const/4 p1, 0x7

    .line 35
    goto :goto_2a

    .line 36
    :pswitch_23
    const/4 p1, 0x6

    .line 37
    goto :goto_2a

    .line 38
    :pswitch_25
    const/4 p1, 0x4

    .line 39
    goto :goto_2a

    .line 40
    :pswitch_27
    const/4 p1, 0x3

    .line 41
    goto :goto_2a

    .line 42
    :pswitch_29
    const/4 p1, 0x2

    .line 43
    :goto_2a
    iget-object p0, p0, LH/y;->a:LD0/k;

    .line 44
    .line 45
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, LH/x;

    .line 48
    .line 49
    iget-object p0, p0, LH/x;->d:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    new-instance v1, LT0/j;

    .line 52
    .line 53
    invoke-direct {v1, p1}, LT0/j;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_3a
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_23
        :pswitch_21
        :pswitch_1f
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .registers 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_3fc

    .line 12
    .line 13
    new-instance v3, LB2/L;

    .line 14
    .line 15
    const/4 v4, 0x6

    .line 16
    invoke-direct {v3, v4, v0}, LB2/L;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v4, v0, LH/y;->c:Ly/N;

    .line 20
    .line 21
    const/4 v5, 0x3

    .line 22
    if-eqz v4, :cond_3eb

    .line 23
    .line 24
    iget-object v6, v4, Ly/N;->j:LO0/g;

    .line 25
    .line 26
    if-nez v6, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_3eb

    .line 29
    .line 30
    :cond_1d
    invoke-virtual {v4}, Ly/N;->d()Ly/j0;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_2c

    .line 35
    .line 36
    iget-object v7, v7, Ly/j0;->a:LO0/K;

    .line 37
    .line 38
    iget-object v7, v7, LO0/K;->a:LO0/J;

    .line 39
    .line 40
    if-eqz v7, :cond_2c

    .line 41
    .line 42
    iget-object v7, v7, LO0/J;->a:LO0/g;

    .line 43
    .line 44
    goto :goto_2d

    .line 45
    :cond_2c
    const/4 v7, 0x0

    .line 46
    :goto_2d
    invoke-virtual {v6, v7}, LO0/g;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-nez v7, :cond_35

    .line 51
    .line 52
    goto/16 :goto_3eb

    .line 53
    .line 54
    :cond_35
    invoke-static/range {p1 .. p1}, LD/E;->s(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-wide v9, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    const/16 v11, 0x20

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    iget-object v13, v0, LH/y;->d:LJ/g0;

    .line 68
    .line 69
    if-eqz v5, :cond_83

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, LD/E;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, LD/E;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-static {v5}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v0}, LD/E;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eq v6, v12, :cond_59

    .line 88
    .line 89
    goto :goto_5a

    .line 90
    :cond_59
    move v7, v12

    .line 91
    :goto_5a
    invoke-static {v4, v5, v7}, LH/t;->i(Ly/N;Lk0/b;I)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-static {v4, v5}, LO0/M;->c(J)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_6e

    .line 100
    .line 101
    invoke-static {v0}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    goto/16 :goto_3eb

    .line 110
    .line 111
    :cond_6e
    new-instance v0, LT0/v;

    .line 112
    .line 113
    shr-long v6, v4, v11

    .line 114
    .line 115
    long-to-int v6, v6

    .line 116
    and-long/2addr v4, v9

    .line 117
    long-to-int v4, v4

    .line 118
    invoke-direct {v0, v6, v4}, LT0/v;-><init>(II)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v0}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    if-eqz v13, :cond_80

    .line 125
    .line 126
    invoke-virtual {v13, v12}, LJ/g0;->h(Z)V

    .line 127
    .line 128
    .line 129
    :cond_80
    :goto_80
    move v5, v12

    .line 130
    goto/16 :goto_3eb

    .line 131
    .line 132
    :cond_83
    invoke-static/range {p1 .. p1}, LH/n;->p(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_b9

    .line 137
    .line 138
    invoke-static/range {p1 .. p1}, LH/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0}, LD/E;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eq v5, v12, :cond_95

    .line 147
    .line 148
    move v5, v7

    .line 149
    goto :goto_96

    .line 150
    :cond_95
    move v5, v12

    .line 151
    :goto_96
    invoke-static {v0}, LD/E;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-static {v4, v8, v5}, LH/t;->i(Ly/N;Lk0/b;I)J

    .line 160
    .line 161
    .line 162
    move-result-wide v8

    .line 163
    invoke-static {v8, v9}, LO0/M;->c(J)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_b2

    .line 168
    .line 169
    invoke-static {v0}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    goto/16 :goto_3eb

    .line 178
    .line 179
    :cond_b2
    if-ne v5, v12, :cond_b5

    .line 180
    .line 181
    move v7, v12

    .line 182
    :cond_b5
    invoke-static {v8, v9, v6, v7, v3}, LH/t;->n(JLO0/g;ZLB2/L;)V

    .line 183
    .line 184
    .line 185
    goto :goto_80

    .line 186
    :cond_b9
    invoke-static/range {p1 .. p1}, LH/n;->u(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v5

    .line 190
    if-eqz v5, :cond_103

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, LH/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, LH/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    invoke-static {v5}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-static {v0}, LH/n;->t(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    invoke-static {v6}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-static {v0}, LD/E;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eq v8, v12, :cond_da

    .line 217
    .line 218
    goto :goto_db

    .line 219
    :cond_da
    move v7, v12

    .line 220
    :goto_db
    invoke-static {v4, v5, v6, v7}, LH/t;->b(Ly/N;Lk0/b;Lk0/b;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v4

    .line 224
    invoke-static {v4, v5}, LO0/M;->c(J)Z

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eqz v6, :cond_ef

    .line 229
    .line 230
    invoke-static {v0}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    goto/16 :goto_3eb

    .line 239
    .line 240
    :cond_ef
    new-instance v0, LT0/v;

    .line 241
    .line 242
    shr-long v6, v4, v11

    .line 243
    .line 244
    long-to-int v6, v6

    .line 245
    and-long/2addr v4, v9

    .line 246
    long-to-int v4, v4

    .line 247
    invoke-direct {v0, v6, v4}, LT0/v;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-eqz v13, :cond_80

    .line 254
    .line 255
    invoke-virtual {v13, v12}, LJ/g0;->h(Z)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_80

    .line 259
    .line 260
    :cond_103
    invoke-static/range {p1 .. p1}, LH/n;->v(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_142

    .line 265
    .line 266
    invoke-static/range {p1 .. p1}, LH/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-static {v0}, LD/E;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    if-eq v5, v12, :cond_115

    .line 275
    .line 276
    move v5, v7

    .line 277
    goto :goto_116

    .line 278
    :cond_115
    move v5, v12

    .line 279
    :goto_116
    invoke-static {v0}, LD/E;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    invoke-static {v8}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-static {v0}, LD/E;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    invoke-static {v9}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-static {v4, v8, v9, v5}, LH/t;->b(Ly/N;Lk0/b;Lk0/b;I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v8

    .line 299
    invoke-static {v8, v9}, LO0/M;->c(J)Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_13a

    .line 304
    .line 305
    invoke-static {v0}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    goto/16 :goto_3eb

    .line 314
    .line 315
    :cond_13a
    if-ne v5, v12, :cond_13d

    .line 316
    .line 317
    move v7, v12

    .line 318
    :cond_13d
    invoke-static {v8, v9, v6, v7, v3}, LH/t;->n(JLO0/g;ZLB2/L;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_80

    .line 322
    .line 323
    :cond_142
    invoke-static/range {p1 .. p1}, LD/E;->A(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    const/4 v9, 0x2

    .line 328
    iget-object v0, v0, LH/y;->e:LE0/Y0;

    .line 329
    .line 330
    const/4 v10, -0x1

    .line 331
    if-eqz v5, :cond_1dd

    .line 332
    .line 333
    invoke-static/range {p1 .. p1}, LD/E;->k(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    if-nez v0, :cond_15c

    .line 338
    .line 339
    invoke-static {v5}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    goto/16 :goto_3eb

    .line 348
    .line 349
    :cond_15c
    invoke-static {v5}, LH/n;->d(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-static {v8}, LH/t;->e(Landroid/graphics/PointF;)J

    .line 354
    .line 355
    .line 356
    move-result-wide v13

    .line 357
    invoke-static {v4, v13, v14, v0}, LH/t;->a(Ly/N;JLE0/Y0;)I

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eq v0, v10, :cond_1d3

    .line 362
    .line 363
    invoke-virtual {v4}, Ly/N;->d()Ly/j0;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    if-eqz v4, :cond_179

    .line 368
    .line 369
    iget-object v4, v4, Ly/j0;->a:LO0/K;

    .line 370
    .line 371
    invoke-static {v4, v0}, LH/t;->c(LO0/K;I)Z

    .line 372
    .line 373
    .line 374
    move-result v4

    .line 375
    if-ne v4, v12, :cond_179

    .line 376
    .line 377
    goto :goto_1d3

    .line 378
    :cond_179
    move v4, v0

    .line 379
    :goto_17a
    if-lez v4, :cond_18d

    .line 380
    .line 381
    invoke-static {v6, v4}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    invoke-static {v5}, LH/t;->k(I)Z

    .line 386
    .line 387
    .line 388
    move-result v8

    .line 389
    if-nez v8, :cond_187

    .line 390
    .line 391
    goto :goto_18d

    .line 392
    :cond_187
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    sub-int/2addr v4, v5

    .line 397
    goto :goto_17a

    .line 398
    :cond_18d
    :goto_18d
    iget-object v5, v6, LO0/g;->e:Ljava/lang/String;

    .line 399
    .line 400
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-ge v0, v5, :cond_1a6

    .line 405
    .line 406
    invoke-static {v6, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v5}, LH/t;->k(I)Z

    .line 411
    .line 412
    .line 413
    move-result v8

    .line 414
    if-nez v8, :cond_1a0

    .line 415
    .line 416
    goto :goto_1a6

    .line 417
    :cond_1a0
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    .line 418
    .line 419
    .line 420
    move-result v5

    .line 421
    add-int/2addr v0, v5

    .line 422
    goto :goto_18d

    .line 423
    :cond_1a6
    :goto_1a6
    invoke-static {v4, v0}, LO0/E;->b(II)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    invoke-static {v4, v5}, LO0/M;->c(J)Z

    .line 428
    .line 429
    .line 430
    move-result v0

    .line 431
    if-eqz v0, :cond_1ce

    .line 432
    .line 433
    shr-long/2addr v4, v11

    .line 434
    long-to-int v0, v4

    .line 435
    new-instance v4, LT0/v;

    .line 436
    .line 437
    invoke-direct {v4, v0, v0}, LT0/v;-><init>(II)V

    .line 438
    .line 439
    .line 440
    new-instance v0, LT0/a;

    .line 441
    .line 442
    const-string v5, " "

    .line 443
    .line 444
    invoke-direct {v0, v5, v12}, LT0/a;-><init>(Ljava/lang/String;I)V

    .line 445
    .line 446
    .line 447
    new-array v5, v9, [LT0/g;

    .line 448
    .line 449
    aput-object v4, v5, v7

    .line 450
    .line 451
    aput-object v0, v5, v12

    .line 452
    .line 453
    new-instance v0, LH/p;

    .line 454
    .line 455
    invoke-direct {v0, v5}, LH/p;-><init>([LT0/g;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v0}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    goto/16 :goto_80

    .line 462
    .line 463
    :cond_1ce
    invoke-static {v4, v5, v6, v7, v3}, LH/t;->n(JLO0/g;ZLB2/L;)V

    .line 464
    .line 465
    .line 466
    goto/16 :goto_80

    .line 467
    .line 468
    :cond_1d3
    :goto_1d3
    invoke-static {v5}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    goto/16 :goto_3eb

    .line 477
    .line 478
    :cond_1dd
    invoke-static/range {p1 .. p1}, LD/E;->w(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v5

    .line 482
    if-eqz v5, :cond_238

    .line 483
    .line 484
    invoke-static/range {p1 .. p1}, LD/E;->j(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    if-nez v0, :cond_1f3

    .line 489
    .line 490
    invoke-static {v5}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    goto/16 :goto_3eb

    .line 499
    .line 500
    :cond_1f3
    invoke-static {v5}, LH/n;->c(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {v6}, LH/t;->e(Landroid/graphics/PointF;)J

    .line 505
    .line 506
    .line 507
    move-result-wide v13

    .line 508
    invoke-static {v4, v13, v14, v0}, LH/t;->a(Ly/N;JLE0/Y0;)I

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eq v0, v10, :cond_22e

    .line 513
    .line 514
    invoke-virtual {v4}, Ly/N;->d()Ly/j0;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    if-eqz v4, :cond_210

    .line 519
    .line 520
    iget-object v4, v4, Ly/j0;->a:LO0/K;

    .line 521
    .line 522
    invoke-static {v4, v0}, LH/t;->c(LO0/K;I)Z

    .line 523
    .line 524
    .line 525
    move-result v4

    .line 526
    if-ne v4, v12, :cond_210

    .line 527
    .line 528
    goto :goto_22e

    .line 529
    :cond_210
    invoke-static {v5}, LH/n;->n(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    new-instance v5, LT0/v;

    .line 534
    .line 535
    invoke-direct {v5, v0, v0}, LT0/v;-><init>(II)V

    .line 536
    .line 537
    .line 538
    new-instance v0, LT0/a;

    .line 539
    .line 540
    invoke-direct {v0, v4, v12}, LT0/a;-><init>(Ljava/lang/String;I)V

    .line 541
    .line 542
    .line 543
    new-array v4, v9, [LT0/g;

    .line 544
    .line 545
    aput-object v5, v4, v7

    .line 546
    .line 547
    aput-object v0, v4, v12

    .line 548
    .line 549
    new-instance v0, LH/p;

    .line 550
    .line 551
    invoke-direct {v0, v4}, LH/p;-><init>([LT0/g;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v3, v0}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    goto/16 :goto_80

    .line 558
    .line 559
    :cond_22e
    :goto_22e
    invoke-static {v5}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 564
    .line 565
    .line 566
    move-result v5

    .line 567
    goto/16 :goto_3eb

    .line 568
    .line 569
    :cond_238
    invoke-static/range {p1 .. p1}, LD/E;->y(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v5

    .line 573
    if-eqz v5, :cond_3e9

    .line 574
    .line 575
    invoke-static/range {p1 .. p1}, LD/E;->l(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    invoke-virtual {v4}, Ly/N;->d()Ly/j0;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    if-eqz v13, :cond_24b

    .line 584
    .line 585
    iget-object v13, v13, Ly/j0;->a:LO0/K;

    .line 586
    .line 587
    goto :goto_24c

    .line 588
    :cond_24b
    const/4 v13, 0x0

    .line 589
    :goto_24c
    invoke-static {v5}, LH/n;->e(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 590
    .line 591
    .line 592
    move-result-object v14

    .line 593
    invoke-static {v14}, LH/t;->e(Landroid/graphics/PointF;)J

    .line 594
    .line 595
    .line 596
    move-result-wide v14

    .line 597
    invoke-static {v5}, LH/n;->s(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 598
    .line 599
    .line 600
    move-result-object v16

    .line 601
    move/from16 v17, v11

    .line 602
    .line 603
    move/from16 v18, v12

    .line 604
    .line 605
    invoke-static/range {v16 .. v16}, LH/t;->e(Landroid/graphics/PointF;)J

    .line 606
    .line 607
    .line 608
    move-result-wide v11

    .line 609
    invoke-virtual {v4}, Ly/N;->c()LB0/s;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    if-eqz v13, :cond_2c5

    .line 614
    .line 615
    iget-object v13, v13, LO0/K;->b:LO0/o;

    .line 616
    .line 617
    if-nez v4, :cond_26b

    .line 618
    .line 619
    goto :goto_2c5

    .line 620
    :cond_26b
    invoke-interface {v4, v14, v15}, LB0/s;->F(J)J

    .line 621
    .line 622
    .line 623
    move-result-wide v14

    .line 624
    invoke-interface {v4, v11, v12}, LB0/s;->F(J)J

    .line 625
    .line 626
    .line 627
    move-result-wide v11

    .line 628
    invoke-static {v13, v14, v15, v0}, LH/t;->h(LO0/o;JLE0/Y0;)I

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    invoke-static {v13, v11, v12, v0}, LH/t;->h(LO0/o;JLE0/Y0;)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    if-ne v4, v10, :cond_282

    .line 637
    .line 638
    if-ne v0, v10, :cond_28a

    .line 639
    .line 640
    sget-wide v11, LO0/M;->b:J

    .line 641
    .line 642
    goto :goto_2c7

    .line 643
    :cond_282
    if-ne v0, v10, :cond_285

    .line 644
    .line 645
    goto :goto_289

    .line 646
    :cond_285
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 647
    .line 648
    .line 649
    move-result v4

    .line 650
    :goto_289
    move v0, v4

    .line 651
    :cond_28a
    invoke-virtual {v13, v0}, LO0/o;->f(I)F

    .line 652
    .line 653
    .line 654
    move-result v4

    .line 655
    invoke-virtual {v13, v0}, LO0/o;->b(I)F

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    add-float/2addr v0, v4

    .line 660
    int-to-float v4, v9

    .line 661
    div-float/2addr v0, v4

    .line 662
    new-instance v4, Lk0/b;

    .line 663
    .line 664
    shr-long v14, v14, v17

    .line 665
    .line 666
    long-to-int v14, v14

    .line 667
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 668
    .line 669
    .line 670
    move-result v15

    .line 671
    shr-long v11, v11, v17

    .line 672
    .line 673
    long-to-int v11, v11

    .line 674
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 675
    .line 676
    .line 677
    move-result v12

    .line 678
    invoke-static {v15, v12}, Ljava/lang/Math;->min(FF)F

    .line 679
    .line 680
    .line 681
    move-result v12

    .line 682
    const v15, 0x3dcccccd    # 0.1f

    .line 683
    .line 684
    .line 685
    sub-float v8, v0, v15

    .line 686
    .line 687
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 688
    .line 689
    .line 690
    move-result v14

    .line 691
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 692
    .line 693
    .line 694
    move-result v11

    .line 695
    invoke-static {v14, v11}, Ljava/lang/Math;->max(FF)F

    .line 696
    .line 697
    .line 698
    move-result v11

    .line 699
    add-float/2addr v0, v15

    .line 700
    invoke-direct {v4, v12, v8, v11, v0}, Lk0/b;-><init>(FFFF)V

    .line 701
    .line 702
    .line 703
    sget-object v0, LO0/I;->a:LE0/U0;

    .line 704
    .line 705
    invoke-virtual {v13, v4, v7, v0}, LO0/o;->h(Lk0/b;ILE0/U0;)J

    .line 706
    .line 707
    .line 708
    move-result-wide v11

    .line 709
    goto :goto_2c7

    .line 710
    :cond_2c5
    :goto_2c5
    sget-wide v11, LO0/M;->b:J

    .line 711
    .line 712
    :goto_2c7
    invoke-static {v11, v12}, LO0/M;->c(J)Z

    .line 713
    .line 714
    .line 715
    move-result v0

    .line 716
    if-eqz v0, :cond_2d7

    .line 717
    .line 718
    invoke-static {v5}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 723
    .line 724
    .line 725
    move-result v5

    .line 726
    goto/16 :goto_3eb

    .line 727
    .line 728
    :cond_2d7
    invoke-static {v11, v12}, LO0/M;->f(J)I

    .line 729
    .line 730
    .line 731
    move-result v0

    .line 732
    invoke-static {v11, v12}, LO0/M;->e(J)I

    .line 733
    .line 734
    .line 735
    move-result v4

    .line 736
    invoke-virtual {v6, v0, v4}, LO0/g;->a(II)LO0/g;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    iget-object v0, v0, LO0/g;->e:Ljava/lang/String;

    .line 741
    .line 742
    const-string v4, "\\s+"

    .line 743
    .line 744
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 745
    .line 746
    .line 747
    move-result-object v4

    .line 748
    const-string v6, "compile(...)"

    .line 749
    .line 750
    invoke-static {v6, v4}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    const-string v6, "input"

    .line 754
    .line 755
    invoke-static {v6, v0}, Le2/i;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 759
    .line 760
    .line 761
    move-result-object v4

    .line 762
    const-string v6, "matcher(...)"

    .line 763
    .line 764
    invoke-static {v6, v4}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->find(I)Z

    .line 768
    .line 769
    .line 770
    move-result v8

    .line 771
    if-nez v8, :cond_306

    .line 772
    .line 773
    const/4 v8, 0x0

    .line 774
    goto :goto_30b

    .line 775
    :cond_306
    new-instance v8, LD0/m;

    .line 776
    .line 777
    invoke-direct {v8, v4, v0}, LD0/m;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    :goto_30b
    if-nez v8, :cond_31a

    .line 781
    .line 782
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object/from16 p1, v5

    .line 787
    .line 788
    move/from16 v19, v7

    .line 789
    .line 790
    move v4, v10

    .line 791
    move v7, v4

    .line 792
    move v15, v7

    .line 793
    goto/16 :goto_3a6

    .line 794
    .line 795
    :cond_31a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 796
    .line 797
    .line 798
    move-result v4

    .line 799
    new-instance v13, Ljava/lang/StringBuilder;

    .line 800
    .line 801
    invoke-direct {v13, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 802
    .line 803
    .line 804
    move v14, v7

    .line 805
    move/from16 v19, v14

    .line 806
    .line 807
    move v15, v10

    .line 808
    :goto_327
    invoke-virtual {v8}, LD0/m;->t()Lj2/d;

    .line 809
    .line 810
    .line 811
    move-result-object v7

    .line 812
    iget v7, v7, Lj2/b;->d:I

    .line 813
    .line 814
    invoke-virtual {v13, v0, v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    if-ne v15, v10, :cond_338

    .line 818
    .line 819
    invoke-virtual {v8}, LD0/m;->t()Lj2/d;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    iget v15, v7, Lj2/b;->d:I

    .line 824
    .line 825
    :cond_338
    invoke-virtual {v8}, LD0/m;->t()Lj2/d;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    iget v7, v7, Lj2/b;->e:I

    .line 830
    .line 831
    add-int/lit8 v7, v7, 0x1

    .line 832
    .line 833
    const-string v14, ""

    .line 834
    .line 835
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 836
    .line 837
    .line 838
    invoke-virtual {v8}, LD0/m;->t()Lj2/d;

    .line 839
    .line 840
    .line 841
    move-result-object v14

    .line 842
    iget v14, v14, Lj2/b;->e:I

    .line 843
    .line 844
    add-int/lit8 v14, v14, 0x1

    .line 845
    .line 846
    iget-object v9, v8, LD0/m;->f:Ljava/lang/Object;

    .line 847
    .line 848
    check-cast v9, Ljava/lang/String;

    .line 849
    .line 850
    iget-object v8, v8, LD0/m;->e:Ljava/lang/Object;

    .line 851
    .line 852
    check-cast v8, Ljava/util/regex/Matcher;

    .line 853
    .line 854
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 855
    .line 856
    .line 857
    move-result v20

    .line 858
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->end()I

    .line 859
    .line 860
    .line 861
    move-result v10

    .line 862
    move-object/from16 p1, v5

    .line 863
    .line 864
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    if-ne v10, v5, :cond_368

    .line 869
    .line 870
    move/from16 v5, v18

    .line 871
    .line 872
    goto :goto_36a

    .line 873
    :cond_368
    move/from16 v5, v19

    .line 874
    .line 875
    :goto_36a
    add-int v5, v20, v5

    .line 876
    .line 877
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 878
    .line 879
    .line 880
    move-result v10

    .line 881
    if-gt v5, v10, :cond_38c

    .line 882
    .line 883
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    .line 884
    .line 885
    .line 886
    move-result-object v8

    .line 887
    invoke-virtual {v8, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 888
    .line 889
    .line 890
    move-result-object v8

    .line 891
    invoke-static {v6, v8}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v8, v5}, Ljava/util/regex/Matcher;->find(I)Z

    .line 895
    .line 896
    .line 897
    move-result v5

    .line 898
    if-nez v5, :cond_385

    .line 899
    .line 900
    const/4 v5, 0x0

    .line 901
    goto :goto_38a

    .line 902
    :cond_385
    new-instance v5, LD0/m;

    .line 903
    .line 904
    invoke-direct {v5, v8, v9}, LD0/m;-><init>(Ljava/util/regex/Matcher;Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    :goto_38a
    move-object v8, v5

    .line 908
    goto :goto_38d

    .line 909
    :cond_38c
    const/4 v8, 0x0

    .line 910
    :goto_38d
    if-ge v14, v4, :cond_397

    .line 911
    .line 912
    if-nez v8, :cond_392

    .line 913
    .line 914
    goto :goto_397

    .line 915
    :cond_392
    move-object/from16 v5, p1

    .line 916
    .line 917
    const/4 v9, 0x2

    .line 918
    const/4 v10, -0x1

    .line 919
    goto :goto_327

    .line 920
    :cond_397
    :goto_397
    if-ge v14, v4, :cond_39c

    .line 921
    .line 922
    invoke-virtual {v13, v0, v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 923
    .line 924
    .line 925
    :cond_39c
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    const-string v4, "toString(...)"

    .line 930
    .line 931
    invoke-static {v4, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const/4 v4, -0x1

    .line 935
    :goto_3a6
    if-eq v15, v4, :cond_3e0

    .line 936
    .line 937
    if-ne v7, v4, :cond_3ab

    .line 938
    .line 939
    goto :goto_3e0

    .line 940
    :cond_3ab
    shr-long v4, v11, v17

    .line 941
    .line 942
    long-to-int v4, v4

    .line 943
    add-int v5, v4, v15

    .line 944
    .line 945
    add-int/2addr v4, v7

    .line 946
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 947
    .line 948
    .line 949
    move-result v6

    .line 950
    invoke-static {v11, v12}, LO0/M;->d(J)I

    .line 951
    .line 952
    .line 953
    move-result v8

    .line 954
    sub-int/2addr v8, v7

    .line 955
    sub-int/2addr v6, v8

    .line 956
    invoke-virtual {v0, v15, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v0

    .line 960
    const-string v6, "substring(...)"

    .line 961
    .line 962
    invoke-static {v6, v0}, Le2/i;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v6, LT0/v;

    .line 966
    .line 967
    invoke-direct {v6, v5, v4}, LT0/v;-><init>(II)V

    .line 968
    .line 969
    .line 970
    new-instance v4, LT0/a;

    .line 971
    .line 972
    move/from16 v5, v18

    .line 973
    .line 974
    invoke-direct {v4, v0, v5}, LT0/a;-><init>(Ljava/lang/String;I)V

    .line 975
    .line 976
    .line 977
    const/4 v0, 0x2

    .line 978
    new-array v0, v0, [LT0/g;

    .line 979
    .line 980
    aput-object v6, v0, v19

    .line 981
    .line 982
    aput-object v4, v0, v5

    .line 983
    .line 984
    new-instance v4, LH/p;

    .line 985
    .line 986
    invoke-direct {v4, v0}, LH/p;-><init>([LT0/g;)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v3, v4}, LB2/L;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    goto :goto_3eb

    .line 993
    :cond_3e0
    :goto_3e0
    invoke-static/range {p1 .. p1}, LH/n;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v0, v3}, LH/t;->g(Landroid/view/inputmethod/HandwritingGesture;LB2/L;)I

    .line 998
    .line 999
    .line 1000
    move-result v5

    .line 1001
    goto :goto_3eb

    .line 1002
    :cond_3e9
    move v0, v9

    .line 1003
    move v5, v0

    .line 1004
    :cond_3eb
    :goto_3eb
    if-nez v2, :cond_3ee

    .line 1005
    .line 1006
    goto :goto_3fc

    .line 1007
    :cond_3ee
    if-eqz v1, :cond_3f9

    .line 1008
    .line 1009
    new-instance v0, LH/e;

    .line 1010
    .line 1011
    invoke-direct {v0, v2, v5}, LH/e;-><init>(Ljava/util/function/IntConsumer;I)V

    .line 1012
    .line 1013
    .line 1014
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 1015
    .line 1016
    .line 1017
    return-void

    .line 1018
    :cond_3f9
    invoke-interface {v2, v5}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 1019
    .line 1020
    .line 1021
    :cond_3fc
    :goto_3fc
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .registers 3

    .line 1
    iget-boolean p0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_5
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .registers 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_143

    .line 7
    .line 8
    iget-object v0, p0, LH/y;->c:Ly/N;

    .line 9
    .line 10
    if-eqz v0, :cond_143

    .line 11
    .line 12
    iget-object v1, v0, Ly/N;->j:LO0/g;

    .line 13
    .line 14
    if-nez v1, :cond_11

    .line 15
    .line 16
    goto/16 :goto_143

    .line 17
    .line 18
    :cond_11
    invoke-virtual {v0}, Ly/N;->d()Ly/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    if-eqz v3, :cond_20

    .line 23
    .line 24
    iget-object v3, v3, Ly/j0;->a:LO0/K;

    .line 25
    .line 26
    iget-object v3, v3, LO0/K;->a:LO0/J;

    .line 27
    .line 28
    if-eqz v3, :cond_20

    .line 29
    .line 30
    iget-object v3, v3, LO0/J;->a:LO0/g;

    .line 31
    .line 32
    goto :goto_21

    .line 33
    :cond_20
    const/4 v3, 0x0

    .line 34
    :goto_21
    invoke-virtual {v1, v3}, LO0/g;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_29

    .line 39
    .line 40
    goto/16 :goto_143

    .line 41
    .line 42
    :cond_29
    invoke-static {p1}, LD/E;->s(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v3, Ly/C;->d:Ly/C;

    .line 47
    .line 48
    iget-object p0, p0, LH/y;->d:LJ/g0;

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    if-eqz v1, :cond_6d

    .line 52
    .line 53
    invoke-static {p1}, LD/E;->m(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-eqz p0, :cond_137

    .line 58
    .line 59
    invoke-static {p1}, LD/E;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {p1}, LD/E;->d(Landroid/view/inputmethod/SelectGesture;)I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eq p1, v4, :cond_4a

    .line 72
    .line 73
    move p1, v2

    .line 74
    goto :goto_4b

    .line 75
    :cond_4a
    move p1, v4

    .line 76
    :goto_4b
    invoke-static {v0, v1, p1}, LH/t;->i(Ly/N;Lk0/b;I)J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 81
    .line 82
    if-eqz p1, :cond_56

    .line 83
    .line 84
    invoke-virtual {p1, v0, v1}, Ly/N;->f(J)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 88
    .line 89
    if-eqz p1, :cond_5f

    .line 90
    .line 91
    sget-wide v5, LO0/M;->b:J

    .line 92
    .line 93
    invoke-virtual {p1, v5, v6}, Ly/N;->e(J)V

    .line 94
    .line 95
    .line 96
    :cond_5f
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_137

    .line 101
    .line 102
    invoke-virtual {p0, v2}, LJ/g0;->t(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v3}, LJ/g0;->q(Ly/C;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_137

    .line 109
    .line 110
    :cond_6d
    invoke-static {p1}, LH/n;->p(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_ac

    .line 115
    .line 116
    invoke-static {p1}, LH/n;->i(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p0, :cond_137

    .line 121
    .line 122
    invoke-static {p1}, LD/E;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v1}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {p1}, LD/E;->b(Landroid/view/inputmethod/DeleteGesture;)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eq p1, v4, :cond_89

    .line 135
    .line 136
    move p1, v2

    .line 137
    goto :goto_8a

    .line 138
    :cond_89
    move p1, v4

    .line 139
    :goto_8a
    invoke-static {v0, v1, p1}, LH/t;->i(Ly/N;Lk0/b;I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v0

    .line 143
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 144
    .line 145
    if-eqz p1, :cond_95

    .line 146
    .line 147
    invoke-virtual {p1, v0, v1}, Ly/N;->e(J)V

    .line 148
    .line 149
    .line 150
    :cond_95
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 151
    .line 152
    if-eqz p1, :cond_9e

    .line 153
    .line 154
    sget-wide v5, LO0/M;->b:J

    .line 155
    .line 156
    invoke-virtual {p1, v5, v6}, Ly/N;->f(J)V

    .line 157
    .line 158
    .line 159
    :cond_9e
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_137

    .line 164
    .line 165
    invoke-virtual {p0, v2}, LJ/g0;->t(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v3}, LJ/g0;->q(Ly/C;)V

    .line 169
    .line 170
    .line 171
    goto/16 :goto_137

    .line 172
    .line 173
    :cond_ac
    invoke-static {p1}, LH/n;->u(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_f2

    .line 178
    .line 179
    invoke-static {p1}, LH/n;->l(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-eqz p0, :cond_137

    .line 184
    .line 185
    invoke-static {p1}, LH/n;->f(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static {v1}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {p1}, LH/n;->t(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-static {v5}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-static {p1}, LD/E;->e(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    if-eq p1, v4, :cond_d0

    .line 206
    .line 207
    move p1, v2

    .line 208
    goto :goto_d1

    .line 209
    :cond_d0
    move p1, v4

    .line 210
    :goto_d1
    invoke-static {v0, v1, v5, p1}, LH/t;->b(Ly/N;Lk0/b;Lk0/b;I)J

    .line 211
    .line 212
    .line 213
    move-result-wide v0

    .line 214
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 215
    .line 216
    if-eqz p1, :cond_dc

    .line 217
    .line 218
    invoke-virtual {p1, v0, v1}, Ly/N;->f(J)V

    .line 219
    .line 220
    .line 221
    :cond_dc
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 222
    .line 223
    if-eqz p1, :cond_e5

    .line 224
    .line 225
    sget-wide v5, LO0/M;->b:J

    .line 226
    .line 227
    invoke-virtual {p1, v5, v6}, Ly/N;->e(J)V

    .line 228
    .line 229
    .line 230
    :cond_e5
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_137

    .line 235
    .line 236
    invoke-virtual {p0, v2}, LJ/g0;->t(Z)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v3}, LJ/g0;->q(Ly/C;)V

    .line 240
    .line 241
    .line 242
    goto :goto_137

    .line 243
    :cond_f2
    invoke-static {p1}, LH/n;->v(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v1

    .line 247
    if-eqz v1, :cond_143

    .line 248
    .line 249
    invoke-static {p1}, LH/n;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-eqz p0, :cond_137

    .line 254
    .line 255
    invoke-static {p1}, LD/E;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-static {v1}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {p1}, LD/E;->u(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    invoke-static {v5}, Ll0/u;->x(Landroid/graphics/RectF;)Lk0/b;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-static {p1}, LD/E;->c(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eq p1, v4, :cond_116

    .line 276
    .line 277
    move p1, v2

    .line 278
    goto :goto_117

    .line 279
    :cond_116
    move p1, v4

    .line 280
    :goto_117
    invoke-static {v0, v1, v5, p1}, LH/t;->b(Ly/N;Lk0/b;Lk0/b;I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v0

    .line 284
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 285
    .line 286
    if-eqz p1, :cond_122

    .line 287
    .line 288
    invoke-virtual {p1, v0, v1}, Ly/N;->e(J)V

    .line 289
    .line 290
    .line 291
    :cond_122
    iget-object p1, p0, LJ/g0;->d:Ly/N;

    .line 292
    .line 293
    if-eqz p1, :cond_12b

    .line 294
    .line 295
    sget-wide v5, LO0/M;->b:J

    .line 296
    .line 297
    invoke-virtual {p1, v5, v6}, Ly/N;->f(J)V

    .line 298
    .line 299
    .line 300
    :cond_12b
    invoke-static {v0, v1}, LO0/M;->c(J)Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_137

    .line 305
    .line 306
    invoke-virtual {p0, v2}, LJ/g0;->t(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v3}, LJ/g0;->q(Ly/C;)V

    .line 310
    .line 311
    .line 312
    :cond_137
    :goto_137
    if-eqz p2, :cond_142

    .line 313
    .line 314
    new-instance p1, LH/o;

    .line 315
    .line 316
    const/4 v0, 0x0

    .line 317
    invoke-direct {p1, v0, p0}, LH/o;-><init>(ILjava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 321
    .line 322
    .line 323
    :cond_142
    return v4

    .line 324
    :cond_143
    :goto_143
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .registers 11

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_77

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    move v0, v1

    .line 14
    :goto_d
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_13

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v3, v1

    .line 21
    :goto_14
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_4d

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_20

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_21

    .line 33
    :cond_20
    move v5, v1

    .line 34
    :goto_21
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_27

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_28

    .line 40
    :cond_27
    move v6, v1

    .line 41
    :goto_28
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_2e

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    move v7, v1

    .line 48
    :goto_2f
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_38

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_38

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_38
    if-nez v5, :cond_4a

    .line 58
    .line 59
    if-nez v6, :cond_4a

    .line 60
    .line 61
    if-nez v7, :cond_4a

    .line 62
    .line 63
    if-nez v1, :cond_4a

    .line 64
    .line 65
    if-lt v4, v8, :cond_47

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_44
    move v5, v1

    .line 70
    :goto_45
    move v6, v5

    .line 71
    goto :goto_50

    .line 72
    :cond_47
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_44

    .line 75
    :cond_4a
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_50

    .line 78
    :cond_4d
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_45

    .line 81
    :goto_50
    iget-object p0, p0, LH/y;->a:LD0/k;

    .line 82
    .line 83
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, LH/x;

    .line 86
    .line 87
    iget-object p0, p0, LH/x;->m:LH/u;

    .line 88
    .line 89
    iget-object v4, p0, LH/u;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_5b
    iput-boolean v5, p0, LH/u;->f:Z

    .line 93
    .line 94
    iput-boolean v6, p0, LH/u;->g:Z

    .line 95
    .line 96
    iput-boolean v1, p0, LH/u;->h:Z

    .line 97
    .line 98
    iput-boolean p1, p0, LH/u;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_71

    .line 101
    .line 102
    iput-boolean v2, p0, LH/u;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, LH/u;->j:LT0/w;

    .line 105
    .line 106
    if-eqz p1, :cond_71

    .line 107
    .line 108
    invoke-virtual {p0}, LH/u;->a()V

    .line 109
    .line 110
    .line 111
    goto :goto_71

    .line 112
    :catchall_6f
    move-exception p0

    .line 113
    goto :goto_75

    .line 114
    :cond_71
    :goto_71
    iput-boolean v3, p0, LH/u;->d:Z
    :try_end_73
    .catchall {:try_start_5b .. :try_end_73} :catchall_6f

    .line 115
    .line 116
    monitor-exit v4

    .line 117
    return v2

    .line 118
    :goto_75
    monitor-exit v4

    .line 119
    throw p0

    .line 120
    :cond_77
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    iget-object p0, p0, LH/y;->a:LD0/k;

    .line 6
    .line 7
    iget-object p0, p0, LD0/k;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, LH/x;

    .line 10
    .line 11
    iget-object p0, p0, LH/x;->k:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {p0}, LR1/f;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_17
    return v0
.end method

.method public final setComposingRegion(II)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    new-instance v1, LT0/t;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, LT0/t;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, LH/y;->a(LT0/g;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .registers 5

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_10

    .line 4
    .line 5
    new-instance v1, LT0/u;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, LT0/u;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, LH/y;->a(LT0/g;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    return v0
.end method

.method public final setSelection(II)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, LH/y;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_e

    .line 4
    .line 5
    new-instance v0, LT0/v;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, LT0/v;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, LH/y;->a(LT0/g;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    return v0
.end method
