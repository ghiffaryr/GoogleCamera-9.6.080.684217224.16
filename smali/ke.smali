.class public abstract Lke;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lkf;

.field public final b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lkf;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lkf;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lke;->a:Lkf;

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    iput v0, p0, Lke;->b:I

    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public b(I)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public abstract c(Landroid/view/ViewGroup;I)Llb;
.end method

.method public final d(I)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lke;->a:Lkf;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lkf;->a(II)V

    .line 7
    return-void
.end method

.method public final e(II)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lke;->a:Lkf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkf;->a(II)V

    .line 6
    return-void
.end method

.method public f(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract g(Llb;I)V
.end method

.method public h(Llb;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(I)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lke;->a:Lkf;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, v0, v1}, Lkf;->b(IILjava/lang/Object;)V

    .line 9
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lkg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lke;->a:Lkf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkf;->registerObserver(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final l(Lkg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lke;->a:Lkf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkf;->unregisterObserver(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
