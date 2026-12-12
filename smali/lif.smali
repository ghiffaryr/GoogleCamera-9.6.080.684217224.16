.class final Llif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilo;


# instance fields
.field final synthetic a:Llih;

.field final synthetic b:Llkn;


# direct methods
.method public constructor <init>(Llih;Llkn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Llif;->b:Llkn;

    .line 3
    .line 4
    iput-object p1, p0, Llif;->a:Llih;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/InterleavedImageU8;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llif;->a:Llih;

    .line 3
    .line 4
    iget-object v0, v0, Llih;->c:Lrsp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Liml;

    .line 11
    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lina;->p:Liox;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x1

    .line 17
    .line 18
    sget-object v2, Lsbj;->a:Lrye;

    .line 19
    const/4 v3, 0x3

    .line 20
    .line 21
    .line 22
    invoke-static {v3, v1, v2}, Liox;->b(IILrye;)Liox;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    :goto_0
    iget-object p0, p0, Llif;->b:Llkn;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, p0, v1}, Liml;->d(Llkn;Liox;)Limn;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object p2, p2, Lina;->c:Ljava/util/List;

    .line 34
    goto :goto_1

    .line 35
    .line 36
    :cond_1
    sget p2, Lrxy;->d:I

    .line 37
    .line 38
    sget-object p2, Lsbe;->a:Lrxy;

    .line 39
    :goto_1
    const/4 v0, 0x0

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1, p3, p2, v0}, Limn;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Limn;->close()V

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    .line 49
    .line 50
    :try_start_1
    invoke-interface {p0}, Limn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    goto :goto_2

    .line 52
    :catchall_1
    move-exception p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    :goto_2
    throw p1
.end method

.method public final f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llih;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lina;->a()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2, p1, p3}, Llif;->a(Lcom/google/googlex/gcam/InterleavedImageU8;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 9
    return-void
.end method
