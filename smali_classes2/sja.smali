.class public final Lsja;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lsiw;

.field public final b:Lsiw;

.field public final c:Lj$/util/Spliterator;

.field public final d:Lj$/util/Spliterator;

.field final synthetic e:Lsjb;


# direct methods
.method public constructor <init>(Lsjb;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Lsja;->e:Lsjb;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    new-instance v0, Lsiw;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0}, Lsiw;-><init>()V

    .line 11
    .line 12
    iput-object v0, p0, Lsja;->a:Lsiw;

    .line 13
    .line 14
    new-instance v0, Lsiw;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lsiw;-><init>()V

    .line 18
    .line 19
    iput-object v0, p0, Lsja;->b:Lsiw;

    .line 20
    .line 21
    iget-object v0, p1, Lsjb;->a:Lj$/util/stream/Stream;

    .line 22
    .line 23
    .line 24
    invoke-interface {v0}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iput-object v0, p0, Lsja;->c:Lj$/util/Spliterator;

    .line 28
    .line 29
    iget-object p1, p1, Lsjb;->b:Lj$/util/stream/Stream;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Lj$/util/stream/Stream;->spliterator()Lj$/util/Spliterator;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    iput-object p1, p0, Lsja;->d:Lj$/util/Spliterator;

    .line 36
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lsja;->c:Lj$/util/Spliterator;

    .line 3
    .line 4
    iget-object v1, p0, Lsja;->a:Lsiw;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lsja;->d:Lj$/util/Spliterator;

    .line 13
    .line 14
    iget-object p0, p0, Lsja;->b:Lsiw;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p0}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    .line 18
    move-result p0

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method
