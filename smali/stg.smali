.class public final Lstg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lrpb;Lsst;I)V
    .locals 0

    .line 1
    iput p3, p0, Lstg;->c:I

    iput-object p1, p0, Lstg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lstg;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lsti;Lsst;I)V
    .locals 0

    .line 2
    iput p3, p0, Lstg;->c:I

    iput-object p1, p0, Lstg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lstg;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lstg;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lstg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lroo;->a()Lrpa;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-object p0, p0, Lstg;->a:Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 20
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    return-object p0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    .line 30
    .line 31
    :try_start_1
    invoke-static {p0}, Lroh;->a(Ljava/lang/Throwable;)V

    .line 32
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :catchall_1
    move-exception p0

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, Lroo;->c(Lrpa;Lrpb;)Lrpb;

    .line 37
    throw p0

    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lstg;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v1, Lsth;->a:Lsth;

    .line 42
    .line 43
    sget-object v2, Lsth;->c:Lsth;

    .line 44
    .line 45
    check-cast v0, Lsti;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lsti;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    move-result v0

    .line 50
    .line 51
    if-nez v0, :cond_1

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lsgg;->M()Lsuf;

    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    .line 58
    :cond_1
    iget-object p0, p0, Lstg;->b:Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Lsst;->a()Lsuf;

    .line 62
    move-result-object p0

    .line 63
    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lstg;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "propagating=["

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p0, p0, Lstg;->a:Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, "]"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lstg;->b:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
