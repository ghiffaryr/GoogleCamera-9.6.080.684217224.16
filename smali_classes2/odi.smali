.class public abstract Lodi;
.super Lodh;
.source "PG"


# instance fields
.field private a:Z


# direct methods
.method protected constructor <init>(Lodl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodh;-><init>(Lodl;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final A()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->a()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lodi;->a:Z

    .line 7
    return-void
.end method

.method public final B()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lodi;->a:Z

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method protected abstract a()V
.end method

.method public final z()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodi;->B()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v0, "Not initialized"

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    throw p0
.end method
