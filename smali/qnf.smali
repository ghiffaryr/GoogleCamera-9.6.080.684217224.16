.class public abstract Lqnf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput v0, p0, Lqnf;->a:I

    .line 7
    return-void
.end method


# virtual methods
.method public abstract i(Lqmd;)V
.end method

.method public abstract j(Lqmd;)V
.end method

.method public final k(Lqmd;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqnf;->a:I

    .line 3
    const/4 v1, 0x3

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput v1, p0, Lqnf;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqnf;->i(Lqmd;)V

    .line 12
    return-void
.end method

.method public final l(Lqmd;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqnf;->a:I

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    return-void

    .line 7
    .line 8
    :cond_0
    iput v1, p0, Lqnf;->a:I

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqnf;->j(Lqmd;)V

    .line 12
    return-void
.end method
