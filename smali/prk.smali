.class public Lprk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprl;


# instance fields
.field private final a:Lprl;


# direct methods
.method public constructor <init>(Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lprk;->a:Lprl;

    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->d()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lprl;->dy(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->e()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Lprg;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->f()Lprg;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->g()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->h()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final i()Ljava/util/Map;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->i()Ljava/util/Map;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final j()Lpia;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lprl;->j()Lpia;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "delegate"

    .line 7
    .line 8
    iget-object p0, p0, Lprk;->a:Lprl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
