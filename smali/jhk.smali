.class public final synthetic Ljhk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field public final synthetic a:Ltxk;

.field public final synthetic b:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lfdo;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljhk;->b:Lfdo;

    .line 6
    .line 7
    iput-object p2, p0, Ljhk;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ljhk;->b:Lfdo;

    .line 3
    .line 4
    iget-object v0, v0, Lfdo;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lgjo;

    .line 11
    .line 12
    iget-object p0, p0, Ljhk;->a:Ltxk;

    .line 13
    .line 14
    check-cast p0, Ltus;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ltus;->b()Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    new-instance v1, Ljly;

    .line 25
    const/4 v2, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    .line 32
    move-result-object p0

    .line 33
    .line 34
    sget-object v0, Lrvg;->b:Lj$/util/stream/Collector;

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    check-cast p0, Ljava/util/Set;

    .line 41
    return-object p0
.end method
