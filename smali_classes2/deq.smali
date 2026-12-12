.class final Ldeq;
.super Luap;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Ldeu;

.field final synthetic c:Landroid/view/ScrollCaptureSession;

.field final synthetic d:Landroid/graphics/Rect;

.field final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(Ldeu;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldeq;->b:Ldeu;

    .line 3
    .line 4
    iput-object p2, p0, Ldeq;->c:Landroid/view/ScrollCaptureSession;

    .line 5
    .line 6
    iput-object p3, p0, Ldeq;->d:Landroid/graphics/Rect;

    .line 7
    .line 8
    iput-object p4, p0, Ldeq;->e:Ljava/util/function/Consumer;

    .line 9
    const/4 p1, 0x2

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1, p5}, Luap;-><init>(ILtzw;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lufq;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Ldeq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldeq;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldeq;->a:I

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Ldeq;->b:Ldeu;

    .line 13
    .line 14
    iget-object v1, p0, Ldeq;->c:Landroid/view/ScrollCaptureSession;

    .line 15
    .line 16
    iget-object v2, p0, Ldeq;->d:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v3, Ldpm;

    .line 19
    .line 20
    iget v4, v2, Landroid/graphics/Rect;->left:I

    .line 21
    .line 22
    iget v5, v2, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    .line 29
    invoke-direct {v3, v4, v5, v6, v2}, Ldpm;-><init>(IIII)V

    .line 30
    const/4 v2, 0x1

    .line 31
    .line 32
    iput v2, p0, Ldeq;->a:I

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v1, v3, p0}, Ldeu;->a(Landroid/view/ScrollCaptureSession;Ldpm;Ltzw;)Ljava/lang/Object;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    return-object v0

    .line 40
    .line 41
    :cond_1
    :goto_0
    iget-object p0, p0, Ldeq;->e:Ljava/util/function/Consumer;

    .line 42
    .line 43
    check-cast p1, Ldpm;

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lcfl;->b(Ldpm;)Landroid/graphics/Rect;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 51
    .line 52
    sget-object p0, Ltye;->a:Ltye;

    .line 53
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 6

    .line 1
    .line 2
    new-instance p1, Ldeq;

    .line 3
    .line 4
    iget-object v1, p0, Ldeq;->b:Ldeu;

    .line 5
    .line 6
    iget-object v2, p0, Ldeq;->c:Landroid/view/ScrollCaptureSession;

    .line 7
    .line 8
    iget-object v3, p0, Ldeq;->d:Landroid/graphics/Rect;

    .line 9
    .line 10
    iget-object v4, p0, Ldeq;->e:Ljava/util/function/Consumer;

    .line 11
    move-object v0, p1

    .line 12
    move-object v5, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Ldeq;-><init>(Ldeu;Landroid/view/ScrollCaptureSession;Landroid/graphics/Rect;Ljava/util/function/Consumer;Ltzw;)V

    .line 16
    return-object p1
.end method
