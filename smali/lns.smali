.class public final synthetic Llns;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lhog;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llns;->b:Ljava/lang/Object;

    iput-object p2, p0, Llns;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p2, p0, Llns;->b:Ljava/lang/Object;

    iput-object p1, p0, Llns;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lina;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Llns;->a:Ljava/lang/Object;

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
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p1, Lina;->p:Liox;

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x1

    .line 19
    .line 20
    sget-object v1, Lsbj;->a:Lrye;

    .line 21
    const/4 v2, 0x3

    .line 22
    .line 23
    .line 24
    invoke-static {v2, p1, v1}, Liox;->b(IILrye;)Liox;

    .line 25
    move-result-object p1

    .line 26
    .line 27
    :goto_0
    iget-object p0, p0, Llns;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Llkn;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, p0, p1}, Liml;->d(Llkn;Liox;)Limn;

    .line 33
    move-result-object p0

    .line 34
    .line 35
    :try_start_0
    sget p1, Lrxy;->d:I

    .line 36
    .line 37
    sget-object p1, Lsbe;->a:Lrxy;

    .line 38
    .line 39
    .line 40
    invoke-interface {p0, p2, p3, p1}, Limn;->d(Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-interface {p0}, Limn;->close()V

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    .line 47
    .line 48
    :try_start_1
    invoke-interface {p0}, Limn;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 49
    goto :goto_1

    .line 50
    :catchall_1
    move-exception p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    :goto_1
    throw p1
.end method
