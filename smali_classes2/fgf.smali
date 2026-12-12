.class public final Lfgf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field public final synthetic b:Lfgt;

.field final synthetic c:Lfgg;


# direct methods
.method public constructor <init>(Lfgg;Landroid/os/Handler;Lfgt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfgf;->c:Lfgg;

    .line 3
    .line 4
    iput-object p2, p0, Lfgf;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p3, p0, Lfgf;->b:Lfgt;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lfgf;->c:Lfgg;

    .line 3
    .line 4
    iget-object p2, p2, Lfgg;->a:Lfgm;

    .line 5
    .line 6
    iget-object p2, p2, Lfgm;->e:Lfho;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Lfho;->a()I

    .line 10
    move-result p2

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    sget-object p2, Lfgm;->a:Lfht;

    .line 17
    .line 18
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->fjpADrE:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lfgf;->c:Lfgg;

    .line 25
    .line 26
    iget-object p2, p2, Lfgg;->a:Lfgm;

    .line 27
    .line 28
    iget-object p2, p2, Lfgm;->e:Lfho;

    .line 29
    const/4 v1, 0x2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lfho;->c(I)V

    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, Lfgf;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v1, Less;

    .line 37
    .line 38
    .line 39
    invoke-direct {v1, p0, p1, v0}, Less;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 43
    return-void
.end method
