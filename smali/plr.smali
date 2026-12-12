.class public final Lplr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprh;


# instance fields
.field public final a:Lpo;

.field private final b:Ltxq;


# direct methods
.method public constructor <init>(Lpo;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lplr;->a:Lpo;

    .line 6
    .line 7
    new-instance p1, Leot;

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    .line 12
    invoke-direct {p1, p0, v0}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    new-instance v0, Ltxx;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1}, Ltxx;-><init>(Luax;)V

    .line 18
    .line 19
    iput-object v0, p0, Lplr;->b:Ltxq;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lplr;->a:Lpo;

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, p1}, Lpo;->b(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplr;->a:Lpo;

    .line 3
    .line 4
    check-cast p0, Lrd;

    .line 5
    .line 6
    iget-object p0, p0, Lrd;->b:Ljava/lang/String;

    .line 7
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lplr;->b:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/hardware/camera2/CaptureResult;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureResult;->getSequenceId()I

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lplr;->a:Lpo;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpo;->a()J

    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final f()Lprg;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
