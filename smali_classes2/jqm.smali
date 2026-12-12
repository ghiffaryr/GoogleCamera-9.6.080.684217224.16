.class public final Ljqm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljqn;


# instance fields
.field public final a:Ltxk;

.field public b:Landroid/location/LocationManager;

.field public final c:[Ljql;

.field private d:Z


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    new-array v0, v0, [Ljql;

    .line 7
    .line 8
    new-instance v1, Ljql;

    .line 9
    .line 10
    const-string v2, "gps"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljql;-><init>(Ljava/lang/String;)V

    .line 14
    const/4 v2, 0x0

    .line 15
    .line 16
    aput-object v1, v0, v2

    .line 17
    .line 18
    new-instance v1, Ljql;

    .line 19
    .line 20
    const-string v2, "network"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljql;-><init>(Ljava/lang/String;)V

    .line 24
    const/4 v2, 0x1

    .line 25
    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    iput-object v0, p0, Ljqm;->c:[Ljql;

    .line 29
    .line 30
    iput-object p1, p0, Ljqm;->a:Ltxk;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lsur;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsur;-><init>()V

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    :goto_0
    iget-object v2, p0, Ljqm;->c:[Ljql;

    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget-boolean v3, v2, Ljql;->b:Z

    .line 17
    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v4, v2, Ljql;->a:Landroid/location/Location;

    .line 21
    .line 22
    :cond_0
    if-eqz v4, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 26
    return-object v0

    .line 27
    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    goto :goto_0

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-virtual {v0, v4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 33
    return-object v0
.end method

.method public final c(Z)V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Ljqm;->d:Z

    .line 3
    .line 4
    if-eq v0, p1, :cond_1

    .line 5
    .line 6
    iput-boolean p1, p0, Ljqm;->d:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Ljqm;->b:Landroid/location/LocationManager;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Ljqm;->c:[Ljql;

    .line 16
    const/4 v1, 0x2

    .line 17
    .line 18
    if-ge p1, v1, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Ljqm;->b:Landroid/location/LocationManager;

    .line 21
    .line 22
    aget-object v0, v0, p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    :catch_0
    add-int/lit8 p1, p1, 0x1

    .line 28
    goto :goto_0

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-static {}, Lolv;->bh()Ljava/util/concurrent/Executor;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    new-instance v0, Ljlk;

    .line 35
    .line 36
    const/16 v1, 0xe

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, p0, v1}, Ljlk;-><init>(Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 43
    :cond_1
    return-void
.end method
