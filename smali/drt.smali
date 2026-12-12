.class public final Ldrt;
.super Ldrs;
.source "PG"


# instance fields
.field public m:I


# direct methods
.method public constructor <init>(Ldsa;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ldrs;-><init>(Ldsa;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    instance-of p1, p1, Ldrx;

    .line 7
    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    const/4 p1, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x2

    .line 12
    .line 13
    :goto_0
    iput p1, p0, Ldrt;->l:I

    .line 14
    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    iget-boolean v0, p0, Ldrt;->i:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    .line 8
    iput-boolean v0, p0, Ldrt;->i:Z

    .line 9
    .line 10
    iput p1, p0, Ldrt;->f:I

    .line 11
    .line 12
    iget-object p0, p0, Ldrt;->j:Ljava/util/List;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result p1

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ldrq;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Ldrq;->f()V

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    return-void
.end method
