.class public final Lpnq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprb;


# instance fields
.field public final a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpnq;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpnq;->a:Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/hardware/camera2/params/MultiResolutionStreamConfigurationMap;->getOutputInfo(I)Ljava/util/Collection;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final dy(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
