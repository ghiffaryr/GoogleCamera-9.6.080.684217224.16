.class public final synthetic Lrah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Lrak;

.field public final synthetic b:Locf;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lrak;Locf;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrah;->a:Lrak;

    .line 6
    .line 7
    iput-object p2, p0, Lrah;->b:Locf;

    .line 8
    .line 9
    iput-wide p3, p0, Lrah;->c:J

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lrah;->a:Lrak;

    .line 3
    .line 4
    new-instance v1, Lqut;

    .line 5
    .line 6
    iget-object v2, v0, Lrak;->a:Landroid/net/Uri;

    .line 7
    .line 8
    iget-object v3, p0, Lrah;->b:Locf;

    .line 9
    const/4 v4, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {v1, v2, v3, v4}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v2, v0, Lrak;->d:Lqvf;

    .line 15
    .line 16
    iget-object v3, v2, Lqvf;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lrbq;

    .line 19
    .line 20
    iget-object v2, v2, Lqvf;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1, v2}, Lrbq;->b(Lrsh;Ljava/util/concurrent/Executor;)Lsuf;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lqdb;->e(Lsuf;)Lqdb;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    iget-wide v2, p0, Lrah;->c:J

    .line 31
    .line 32
    new-instance p0, Lrai;

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0, v2, v3}, Lrai;-><init>(Lrak;J)V

    .line 36
    .line 37
    iget-object v0, v0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, p0, v0}, Lqdb;->g(Lssu;Ljava/util/concurrent/Executor;)Lqdb;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
