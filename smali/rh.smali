.class public final Lrh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqr;


# instance fields
.field private final a:Landroid/hardware/camera2/params/OutputConfiguration;

.field private final b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrh;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/hardware/camera2/params/OutputConfiguration;->getSurface()Landroid/view/Surface;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lrh;->b:Landroid/view/Surface;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/Surface;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iget-object p0, p0, Lrh;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/OutputConfiguration;->addSurface(Landroid/view/Surface;)V

    .line 9
    return-void
.end method

.method public final c(Ludn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    sget v0, Lucr;->a:I

    .line 3
    .line 4
    new-instance v0, Lubz;

    .line 5
    .line 6
    const-class v1, Landroid/hardware/camera2/params/OutputConfiguration;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Lubz;-><init>(Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result p1

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lrh;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrh;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/params/OutputConfiguration;->toString()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
