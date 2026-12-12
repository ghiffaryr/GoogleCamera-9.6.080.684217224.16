.class public abstract Ltst;
.super Lfun;
.source "PG"

# interfaces
.implements Ltsu;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "com.google.vr.vrcore.common.api.ITransitionCallbacks"

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lfun;-><init>(Ljava/lang/String;)V

    .line 6
    return-void
.end method


# virtual methods
.method protected final y(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ltst;->b()V

    .line 7
    return p2

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method
