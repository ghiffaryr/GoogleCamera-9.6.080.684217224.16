.class public final Lqhk;
.super Lqhy;
.source "PG"


# direct methods
.method protected constructor <init>(Lqhr;Lqfq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lqhy;-><init>(Lqhr;Lqfq;)V

    .line 4
    return-void
.end method

.method public static b(Lqhr;ILjava/nio/ByteBuffer;)Lqhk;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqhk;

    .line 3
    .line 4
    new-instance v1, Lqhj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p2}, Lqhj;-><init>(Lqhr;ILjava/nio/ByteBuffer;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lqhy;->c(Lqhr;Ljava/util/concurrent/Callable;)Lqfq;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lqhk;-><init>(Lqhr;Lqfq;)V

    .line 15
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lqhy;->f()Lqjj;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lqjc;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqjc;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, "GLBuffer{"

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, "}"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
