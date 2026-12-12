.class public final Llie;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liln;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lija;Llkn;I)V
    .locals 0

    .line 1
    iput p3, p0, Llie;->c:I

    iput-object p2, p0, Llie;->b:Ljava/lang/Object;

    iput-object p1, p0, Llie;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llih;Llkn;I)V
    .locals 0

    .line 2
    iput p3, p0, Llie;->c:I

    iput-object p2, p0, Llie;->a:Ljava/lang/Object;

    iput-object p1, p0, Llie;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final c(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llie;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Llih;

    .line 5
    .line 6
    iget-object v0, v0, Llih;->c:Lrsp;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Liml;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lina;->p:Liox;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    .line 20
    sget-object v2, Lsbj;->a:Lrye;

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Liox;->b(IILrye;)Liox;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Llie;->a:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llkn;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, v1}, Liml;->d(Llkn;Liox;)Limn;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object p2, p2, Lina;->c:Ljava/util/List;

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    sget p2, Lrxy;->d:I

    .line 41
    .line 42
    sget-object p2, Lsbe;->a:Lrxy;

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, p1, p3, p2}, Limn;->e(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Limn;->close()V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-interface {p0}, Limn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :goto_2
    throw p1
.end method

.method private final d(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Llie;->a:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lija;

    .line 5
    .line 6
    iget-object v0, v0, Lija;->h:Lfdn;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Liml;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget-object v1, p2, Lina;->p:Liox;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v1, 0x1

    .line 19
    .line 20
    sget-object v2, Lsbj;->a:Lrye;

    .line 21
    const/4 v3, 0x2

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v1, v2}, Liox;->b(IILrye;)Liox;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Llie;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llkn;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, v1}, Liml;->d(Llkn;Liox;)Limn;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object p2, p2, Lina;->c:Ljava/util/List;

    .line 38
    goto :goto_1

    .line 39
    .line 40
    :cond_1
    sget p2, Lrxy;->d:I

    .line 41
    .line 42
    sget-object p2, Lsbe;->a:Lrxy;

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-interface {p0, p1, p3, p2}, Limn;->b(Lsyb;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p0}, Limn;->close()V

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    .line 52
    .line 53
    :try_start_1
    invoke-interface {p0}, Limn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    :goto_2
    throw p1
.end method


# virtual methods
.method public final a(Lina;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llie;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llie;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lija;

    .line 9
    .line 10
    iget-object v0, v0, Lija;->b:Lpcs;

    .line 11
    .line 12
    const-string v1, "Got RAW image from primary shot."

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p1, p3}, Llie;->d(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    sget-object v0, Llih;->a:Lscy;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lina;->a()I

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p2, p1, p3}, Llie;->c(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 28
    return-void
.end method

.method public final b(Lilj;)V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llie;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Llie;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lija;

    .line 10
    .line 11
    iget-object v0, v0, Lija;->b:Lpcs;

    .line 12
    .line 13
    const-string v2, "Error getting RAW image from primary shot."

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v2, p1}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v1, v1, v1}, Llie;->d(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 20
    return-void

    .line 21
    .line 22
    :cond_0
    sget-object v0, Llih;->a:Lscy;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 26
    move-result-object v0

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Lilj;->getMessage()Ljava/lang/String;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    const/16 v3, 0xe98

    .line 33
    .line 34
    const-string v4, "Error getting RAW image from secondary shot: %s"

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v2, v3, v0, p1}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v1, v1, v1}, Llie;->c(Lsyb;Lina;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 41
    return-void
.end method
