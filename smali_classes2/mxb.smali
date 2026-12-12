.class final Lmxb;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lmxc;


# direct methods
.method public constructor <init>(Lmxc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxb;->a:Lmxc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    .line 2
    iget p1, p1, Landroid/os/Message;->what:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lmxb;->a:Lmxc;

    .line 8
    .line 9
    iget p1, p0, Lmxc;->b:I

    .line 10
    .line 11
    add-int/lit8 p1, p1, -0x1

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, p1}, Lmxc;->a(ZI)V

    .line 16
    :cond_0
    return-void
.end method
