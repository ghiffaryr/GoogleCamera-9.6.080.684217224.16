.class public final Ltxx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;
.implements Ltxq;


# instance fields
.field private a:Luax;

.field private volatile b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltxx;->a:Luax;

    .line 6
    .line 7
    sget-object p1, Ltyb;->a:Ltyb;

    .line 8
    .line 9
    iput-object p1, p0, Ltxx;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p0, p0, Ltxx;->c:Ljava/lang/Object;

    .line 12
    return-void
.end method

.method private final writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ltxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltxx;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltxo;-><init>(Ljava/lang/Object;)V

    .line 10
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltxx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v1, Ltyb;->a:Ltyb;

    .line 5
    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    return-object v0

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ltxx;->c:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    .line 12
    :try_start_0
    iget-object v1, p0, Ltxx;->b:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object v2, Ltyb;->a:Ltyb;

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_1
    iget-object v1, p0, Ltxx;->a:Luax;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Luax;->a()Ljava/lang/Object;

    .line 26
    move-result-object v1

    .line 27
    .line 28
    iput-object v1, p0, Ltxx;->b:Ljava/lang/Object;

    .line 29
    const/4 v2, 0x0

    .line 30
    .line 31
    iput-object v2, p0, Ltxx;->a:Luax;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :goto_0
    monitor-exit v0

    .line 33
    return-object v1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    monitor-exit v0

    .line 36
    throw p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ltxx;->b:Ljava/lang/Object;

    .line 3
    .line 4
    sget-object v0, Ltyb;->a:Ltyb;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltxx;->b()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ltxx;->a()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/libraries/vision/visionkit/pipeline/sb/LqTG;->kcOTRYHSnpPl:Ljava/lang/String;

    .line 18
    :goto_0
    return-object p0
.end method
