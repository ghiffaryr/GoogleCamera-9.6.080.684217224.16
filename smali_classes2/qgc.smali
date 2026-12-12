.class final Lqgc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqfu;


# instance fields
.field final synthetic a:Lqgm;

.field final synthetic b:Lqap;


# direct methods
.method public constructor <init>(Lqgm;Lqap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lqgc;->b:Lqap;

    .line 3
    .line 4
    iput-object p1, p0, Lqgc;->a:Lqgm;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/util/concurrent/Executor;)Lqfq;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lqfr;

    .line 3
    .line 4
    iget-object p0, p0, Lqgc;->b:Lqap;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lqap;->h()Lqft;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    new-instance v0, Lqev;

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, v1}, Lqev;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    new-instance v1, Lqew;

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, p1}, Lqew;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2, v0, v1}, Lqft;->c(Ljava/util/concurrent/Executor;Lqes;Lqes;)Lqfq;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqgc;->b:Lqap;

    .line 3
    .line 4
    iget-object p0, p0, Lqgc;->a:Lqgm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string p0, "thenAlways["

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string p0, "]"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
