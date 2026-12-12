.class public final Lkib;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkgm;


# instance fields
.field public final synthetic a:Lkic;


# direct methods
.method public constructor <init>(Lkic;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkib;->a:Lkic;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lprt;)Z
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lkbt;

    .line 3
    .line 4
    const/16 v1, 0x8

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1}, Lkbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lkib;->a:Lkic;

    .line 10
    .line 11
    iget-object p0, p0, Lkic;->d:Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method public final close()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkib;->a:Lkic;

    .line 3
    .line 4
    iget-object v0, v0, Lkic;->e:Lpcs;

    .line 5
    .line 6
    const-string v1, "DBG closing sink"

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    new-instance v0, Lkhz;

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lkhz;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    iget-object p0, p0, Lkib;->a:Lkic;

    .line 18
    .line 19
    iget-object p0, p0, Lkic;->d:Landroid/os/Handler;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    return-void
.end method
