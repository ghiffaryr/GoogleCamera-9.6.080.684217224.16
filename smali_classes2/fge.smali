.class final Lfge;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# instance fields
.field final synthetic a:Landroid/os/Handler;

.field final synthetic b:Lfgp;

.field final synthetic c:Lfgg;


# direct methods
.method public constructor <init>(Lfgg;Landroid/os/Handler;Lfgp;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lfge;->c:Lfgg;

    .line 3
    .line 4
    iput-object p2, p0, Lfge;->a:Landroid/os/Handler;

    .line 5
    .line 6
    iput-object p3, p0, Lfge;->b:Lfgp;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 2

    .line 1
    .line 2
    iget-object p2, p0, Lfge;->c:Lfgg;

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
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    sget-object p2, Lfgm;->a:Lfht;

    .line 17
    .line 18
    const-string v0, "onAutoFocus callback returning when not focusing"

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lfhu;->c(Lfht;Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lfge;->c:Lfgg;

    .line 25
    .line 26
    iget-object p2, p2, Lfgg;->a:Lfgm;

    .line 27
    .line 28
    iget-object p2, p2, Lfgm;->e:Lfho;

    .line 29
    const/4 v0, 0x2

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Lfho;->c(I)V

    .line 33
    .line 34
    :goto_0
    iget-object p2, p0, Lfge;->a:Landroid/os/Handler;

    .line 35
    .line 36
    new-instance v0, Lfgu;

    .line 37
    const/4 v1, 0x1

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, p0, p1, v1}, Lfgu;-><init>(Ljava/lang/Object;ZI)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 44
    return-void
.end method
