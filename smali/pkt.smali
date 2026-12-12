.class final Lpkt;
.super Lpks;
.source "PG"


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Lpmk;Landroid/view/Surface;Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 4
    move-result-object p2

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lpks;-><init>(Lpmk;Lsuf;)V

    .line 8
    .line 9
    iput-object p3, p0, Lpkt;->a:Ljava/util/List;

    .line 10
    return-void
.end method

.method public static b(Lpmk;Landroid/view/Surface;)Lpkt;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lpkt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lpmk;->j()Lrxy;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Lrxy;->isEmpty()Z

    .line 10
    move-result v2

    .line 11
    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p0, p1}, Lpku;->a(Lpmk;Landroid/view/Surface;)Landroid/hardware/camera2/params/OutputConfiguration;

    .line 21
    move-result-object v1

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    sget-object v1, Lsbe;->a:Lrxy;

    .line 26
    goto :goto_0

    .line 27
    .line 28
    :cond_1
    new-instance v2, Lpnm;

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1}, Lpnm;-><init>(Landroid/hardware/camera2/params/OutputConfiguration;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Lrxy;->l(Ljava/lang/Object;)Lrxy;

    .line 35
    move-result-object v1

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-direct {v0, p0, p1, v1}, Lpkt;-><init>(Lpmk;Landroid/view/Surface;Ljava/util/List;)V

    .line 39
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpkt;->a:Ljava/util/List;

    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lpkt;->b:Lpmk;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "SurfaceConfig<"

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string p0, ">"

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
.end method
