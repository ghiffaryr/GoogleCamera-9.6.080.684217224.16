.class public final Lpmi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:I

.field public final b:Landroid/view/Surface;

.field public final c:Lrxy;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;Ljava/util/List;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 11
    .line 12
    iput p1, p0, Lpmi;->a:I

    .line 13
    .line 14
    iput-object p2, p0, Lpmi;->b:Landroid/view/Surface;

    .line 15
    .line 16
    .line 17
    invoke-static {p3}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    iput-object p1, p0, Lpmi;->c:Lrxy;

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lpme;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final b(Lphf;J)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lpme;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, p3}, Lpme;->c(Lphf;J)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lpmi;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Lpme;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lpme;->close()V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
