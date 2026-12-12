.class public final Ldvn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ldvn;->a:I

    .line 3
    .line 4
    iget p0, p0, Ldvn;->b:I

    .line 5
    or-int/2addr p0, v0

    .line 6
    return p0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Ldvn;->b:I

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput p1, p0, Ldvn;->a:I

    .line 9
    return-void
.end method

.method public final c(I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    iput v1, p0, Ldvn;->b:I

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    iput v1, p0, Ldvn;->a:I

    .line 10
    return-void
.end method

.method public final d(Llb;)V
    .locals 1

    .line 1
    .line 2
    iget-object p1, p1, Llb;->a:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 6
    move-result v0

    .line 7
    .line 8
    iput v0, p0, Ldvn;->b:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 12
    move-result v0

    .line 13
    .line 14
    iput v0, p0, Ldvn;->a:I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    .line 21
    return-void
.end method
