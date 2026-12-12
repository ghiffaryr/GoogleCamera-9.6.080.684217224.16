.class public final Lpoc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpoc;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lpoc;->b:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lpoc;->b()Lpob;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lpob;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpoc;->a:Ltxk;

    .line 3
    .line 4
    check-cast v0, Lixu;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lixu;->b()Landroid/hardware/camera2/CameraManager;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Lpoc;->b:Ltxk;

    .line 11
    .line 12
    check-cast p0, Lpcq;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lpcq;->b()Lpcs;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    new-instance v1, Lpob;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0, p0}, Lpob;-><init>(Landroid/hardware/camera2/CameraManager;Lpcs;)V

    .line 22
    return-object v1
.end method
