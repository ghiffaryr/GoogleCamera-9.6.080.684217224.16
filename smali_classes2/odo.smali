.class public final Lodo;
.super Lodi;
.source "PG"


# instance fields
.field public final a:Lodn;

.field public c:Loee;

.field private final d:Lodx;

.field private final e:Loeo;


# direct methods
.method protected constructor <init>(Lodl;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lodi;-><init>(Lodl;)V

    .line 4
    .line 5
    new-instance v0, Loeo;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Loeo;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lodo;->e:Loeo;

    .line 11
    .line 12
    new-instance v0, Lodn;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0}, Lodn;-><init>(Lodo;)V

    .line 16
    .line 17
    iput-object v0, p0, Lodo;->a:Lodn;

    .line 18
    .line 19
    new-instance v0, Lodm;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lodm;-><init>(Lodo;Lodl;)V

    .line 23
    .line 24
    iput-object v0, p0, Lodo;->d:Lodx;

    .line 25
    return-void
.end method


# virtual methods
.method public final C()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lodo;->e:Loeo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loeo;->b()V

    .line 6
    .line 7
    sget-object v0, Loeb;->x:Lnao;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lnao;->v()Ljava/lang/Object;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    check-cast v0, Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 17
    move-result-wide v0

    .line 18
    .line 19
    iget-object p0, p0, Lodo;->d:Lodx;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lodx;->d(J)V

    .line 23
    return-void
.end method

.method public final D()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    iget-object p0, p0, Lodo;->c:Loee;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final E(Loed;)Z
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lolv;->ag(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lodd;->a()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lodi;->z()V

    .line 10
    .line 11
    iget-object v0, p0, Lodo;->c:Loee;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    return v1

    .line 16
    .line 17
    :cond_0
    iget-boolean v2, p1, Loed;->e:Z

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lodw;->f()Ljava/lang/String;

    .line 23
    move-result-object v2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-static {}, Lodw;->h()Ljava/lang/String;

    .line 28
    move-result-object v2

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 32
    move-result-object v3

    .line 33
    .line 34
    :try_start_0
    iget-object v4, p1, Loed;->a:Ljava/util/Map;

    .line 35
    .line 36
    iget-wide v5, p1, Loed;->c:J

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lfum;->a()Landroid/os/Parcel;

    .line 40
    move-result-object p1

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v5, v6}, Landroid/os/Parcel;->writeLong(J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    .line 53
    const/4 v2, 0x1

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, p1}, Lfum;->A(ILandroid/os/Parcel;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lodo;->C()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    return v2

    .line 61
    .line 62
    :catch_0
    const-string p1, "Failed to send hits to AnalyticsService"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lodh;->q(Ljava/lang/String;)V

    .line 66
    return v1
.end method

.method protected final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lodd;->a()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lodi;->z()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lolq;->a()Lolq;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lodh;->d()Landroid/content/Context;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    iget-object v2, p0, Lodo;->a:Lodn;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lolq;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    :catch_0
    iget-object v0, p0, Lodo;->c:Loee;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    iput-object v0, p0, Lodo;->c:Loee;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lodo;->c()V

    .line 30
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lodh;->f()Lodg;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lodi;->z()V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lodd;->a()V

    .line 11
    .line 12
    iget-object p0, p0, Lodg;->a:Lodu;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lodd;->a()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lodi;->z()V

    .line 19
    .line 20
    const-string v0, "Service disconnected"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lodh;->q(Ljava/lang/String;)V

    .line 24
    return-void
.end method
