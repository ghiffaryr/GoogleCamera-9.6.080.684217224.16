.class final Lif;
.super Ldtw;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/lang/ref/WeakReference;

.field final synthetic d:Lih;


# direct methods
.method public constructor <init>(Lih;IILjava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lif;->d:Lih;

    .line 3
    .line 4
    iput p2, p0, Lif;->a:I

    .line 5
    .line 6
    iput p3, p0, Lif;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lif;->c:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ldtw;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lif;->a:I

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget v1, p0, Lif;->b:I

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x2

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    move v1, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {p1, v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lif;->d:Lih;

    .line 22
    .line 23
    iget-object p0, p0, Lif;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iget-boolean v1, v0, Lih;->c:Z

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    iput-object p1, v0, Lih;->b:Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    check-cast p0, Landroid/widget/TextView;

    .line 36
    .line 37
    if-eqz p0, :cond_3

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/widget/TextView;->isAttachedToWindow()Z

    .line 41
    move-result v1

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget v0, v0, Lih;->a:I

    .line 46
    .line 47
    new-instance v1, Lmw;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, p0, p1, v0, v2}, Lmw;-><init>(Landroid/widget/TextView;Landroid/graphics/Typeface;II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->post(Ljava/lang/Runnable;)Z

    .line 54
    return-void

    .line 55
    .line 56
    :cond_2
    iget v0, v0, Lih;->a:I

    .line 57
    .line 58
    .line 59
    invoke-static {p0, p1, v0}, Lih;->b(Landroid/widget/TextView;Landroid/graphics/Typeface;I)V

    .line 60
    :cond_3
    return-void
.end method
