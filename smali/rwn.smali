.class public final Lrwn;
.super Lrwv;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:I

.field private final b:Ljava/util/Queue;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrwv;-><init>()V

    .line 4
    .line 5
    if-ltz p1, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    .line 10
    :goto_0
    const-string v1, "maxSize (%s) must >= 0"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, p1}, Lrrc;->o(ZLjava/lang/String;I)V

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayDeque;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    .line 19
    .line 20
    iput-object v0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 21
    .line 22
    iput p1, p0, Lrwn;->a:I

    .line 23
    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 3
    return-object p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget v0, p0, Lrwn;->a:I

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    return v1

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lrwp;->size()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget v2, p0, Lrwn;->a:I

    .line 16
    .line 17
    if-ne v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 20
    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 28
    return v1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    iget v1, p0, Lrwn;->a:I

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lrwp;->clear()V

    .line 12
    .line 13
    iget v1, p0, Lrwn;->a:I

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    sub-int/2addr v0, v1

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    .line 24
    :goto_0
    const-string v2, "number to skip cannot be negative"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lrrc;->m(ZLjava/lang/Object;)V

    .line 28
    .line 29
    new-instance v1, Lrzj;

    .line 30
    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lrzj;-><init>(Ljava/lang/Iterable;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v1}, Lrgu;->ae(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p1

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lrgu;->W(Ljava/util/Collection;Ljava/util/Iterator;)Z

    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method protected final synthetic b()Ljava/util/Collection;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 3
    return-object p0
.end method

.method protected final c()Ljava/util/Queue;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrwn;->b:Ljava/util/Queue;

    .line 3
    return-object p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrwp;->add(Ljava/lang/Object;)Z

    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method
