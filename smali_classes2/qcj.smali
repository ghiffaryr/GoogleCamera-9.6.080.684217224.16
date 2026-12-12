.class public final synthetic Lqcj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsst;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lsuf;

.field public final synthetic c:Ltli;


# direct methods
.method public synthetic constructor <init>(Ltli;Ljava/lang/String;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqcj;->c:Ltli;

    .line 6
    .line 7
    iput-object p2, p0, Lqcj;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Lqcj;->b:Lsuf;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lqcj;->a:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v1, p0, Lqcj;->c:Ltli;

    .line 5
    .line 6
    iget-object p0, p0, Lqcj;->b:Lsuf;

    .line 7
    .line 8
    :try_start_0
    iget-object v2, v1, Ltli;->c:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v3, v1, Ltli;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 14
    move-result v3

    .line 15
    .line 16
    add-int/lit8 v3, v3, 0x1

    .line 17
    .line 18
    .line 19
    invoke-interface {v2, v0, v3}, Lqcl;->a(Ljava/lang/String;I)V

    .line 20
    .line 21
    iget-object v1, v1, Ltli;->a:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    sget-object p0, Lsub;->a:Lsuf;

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    .line 30
    const-string v1, "DownloadFutureMap"

    .line 31
    .line 32
    .line 33
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    const-string v1, "%s: Failed to add download future (%s) to map"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v1, v0}, Lqbo;->g(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 43
    move-result-object p0

    .line 44
    :goto_0
    return-object p0
.end method
