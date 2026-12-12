.class final Ljve;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljvj;


# direct methods
.method public constructor <init>(Ljvj;J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p2, p0, Ljve;->a:J

    .line 3
    .line 4
    iput-object p1, p0, Ljve;->b:Ljvj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ljvj;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    const/16 p1, 0xa53

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Lscw;

    .line 15
    .line 16
    const-string p1, "Cannot get final shutter timestamp from microvideo as it failed to start!"

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 20
    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    .line 2
    check-cast p1, Ljvi;

    .line 3
    .line 4
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 5
    .line 6
    iget-wide v1, p0, Ljve;->a:J

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    new-instance v2, Lhpu;

    .line 15
    const/4 v3, 0x6

    .line 16
    .line 17
    .line 18
    invoke-direct {v2, p1, v0, v1, v3}, Lhpu;-><init>(Ljava/lang/Object;JI)V

    .line 19
    .line 20
    iget-object p0, p0, Ljve;->b:Ljvj;

    .line 21
    .line 22
    iget-object p0, p0, Ljvj;->b:Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 26
    return-void
.end method
