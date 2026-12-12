.class public final Lfgj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field private final a:Landroid/os/Handler;


# direct methods
.method private constructor <init>(Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfgj;->a:Landroid/os/Handler;

    .line 6
    return-void
.end method

.method public static a(Landroid/os/Handler;Lfgt;)Lfgj;
    .locals 0

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    goto :goto_0

    .line 6
    .line 7
    :cond_0
    new-instance p1, Lfgj;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lfgj;-><init>(Landroid/os/Handler;)V

    .line 11
    return-object p1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Lgbf;

    .line 3
    const/4 p2, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p1, p2}, Lgbf;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lfgj;->a:Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    return-void
.end method
