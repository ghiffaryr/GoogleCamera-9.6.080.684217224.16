.class public abstract Lmag;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a()I
    .annotation runtime Ltdy;
        a = "hal_version"
    .end annotation
.end method

.method public abstract b()I
    .annotation runtime Ltdy;
        a = "min_os_version"
    .end annotation
.end method

.method public abstract c()J
    .annotation runtime Ltdy;
        a = "apex_size"
    .end annotation
.end method

.method public abstract d()Ljava/lang/String;
    .annotation runtime Ltdy;
        a = "target_os_prefix"
    .end annotation
.end method
