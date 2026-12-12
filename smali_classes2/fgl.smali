.class public final Lfgl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

.field private final c:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/wear/ambient/AmbientModeSupport$AmbientController;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfgl;->c:Landroid/os/Handler;

    .line 6
    .line 7
    iput-object p2, p0, Lfgl;->a:Landroidx/wear/ambient/AmbientModeSupport$AmbientController;

    .line 8
    return-void
.end method


# virtual methods
.method public final onShutter()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lesy;

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1, v2}, Lesy;-><init>(Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lfgl;->c:Landroid/os/Handler;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    return-void
.end method
