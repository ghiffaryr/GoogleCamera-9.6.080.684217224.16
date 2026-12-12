.class public final synthetic Lqkr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lqkt;

.field public final synthetic b:Landroid/media/MediaFormat;

.field public final synthetic c:Lsur;


# direct methods
.method public synthetic constructor <init>(Lqkt;Landroid/media/MediaFormat;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqkr;->a:Lqkt;

    .line 6
    .line 7
    iput-object p2, p0, Lqkr;->b:Landroid/media/MediaFormat;

    .line 8
    .line 9
    iput-object p3, p0, Lqkr;->c:Lsur;

    .line 10
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqkr;->a:Lqkt;

    .line 3
    .line 4
    iget-object v0, v0, Lqkt;->a:Ljava/util/List;

    .line 5
    .line 6
    check-cast p1, Lqas;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    iget-object v0, p1, Lqas;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v1, Lqbw;

    .line 14
    .line 15
    iget-object v2, p0, Lqkr;->b:Landroid/media/MediaFormat;

    .line 16
    const/4 v3, 0x5

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    sget-object v2, Lsta;->a:Lsta;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lssl;->i(Lsuf;Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object p0, p0, Lqkr;->c:Lsur;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lsur;->f(Lsuf;)Z

    .line 31
    return-object p1
.end method
