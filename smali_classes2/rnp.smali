.class final Lrnp;
.super Lrnj;
.source "PG"


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lrnr;


# direct methods
.method public constructor <init>(Lrnr;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrnp;->a:Landroid/os/IBinder;

    .line 3
    .line 4
    iput-object p1, p0, Lrnp;->b:Lrnr;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lrnj;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lrnp;->a:Landroid/os/IBinder;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    const-string v1, "com.google.android.play.core.appupdate.protocol.IAppUpdateService"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    instance-of v2, v1, Lrmz;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    move-object v0, v1

    .line 18
    .line 19
    check-cast v0, Lrmz;

    .line 20
    goto :goto_0

    .line 21
    .line 22
    :cond_1
    new-instance v1, Lrmz;

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v0}, Lrmz;-><init>(Landroid/os/IBinder;)V

    .line 26
    move-object v0, v1

    .line 27
    .line 28
    :goto_0
    iget-object v1, p0, Lrnp;->b:Lrnr;

    .line 29
    .line 30
    iget-object v1, v1, Lrnr;->a:Ljava/lang/Object;

    .line 31
    move-object v2, v1

    .line 32
    .line 33
    check-cast v2, Lrns;

    .line 34
    .line 35
    iput-object v0, v2, Lrns;->l:Landroid/os/IInterface;

    .line 36
    const/4 v0, 0x0

    .line 37
    :try_start_0
    move-object v3, v1

    .line 38
    .line 39
    check-cast v3, Lrns;

    .line 40
    .line 41
    iget-object v3, v3, Lrns;->l:Landroid/os/IInterface;

    .line 42
    .line 43
    check-cast v3, Lfum;

    .line 44
    .line 45
    iget-object v3, v3, Lfum;->a:Landroid/os/IBinder;

    .line 46
    .line 47
    check-cast v1, Lrns;

    .line 48
    .line 49
    iget-object v1, v1, Lrns;->i:Landroid/os/IBinder$DeathRecipient;

    .line 50
    .line 51
    .line 52
    invoke-interface {v3, v1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception v1

    .line 55
    .line 56
    iget-object v2, v2, Lrns;->m:Lrpw;

    .line 57
    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    const-string v3, "linkToDeath failed"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2, v1, v3, v0}, Lrpw;->i(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    :goto_1
    iget-object v0, p0, Lrnp;->b:Lrnr;

    .line 66
    .line 67
    iget-object v0, v0, Lrnr;->a:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lrns;

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Lrns;->d(Lrns;)V

    .line 73
    .line 74
    iget-object v0, p0, Lrnp;->b:Lrnr;

    .line 75
    .line 76
    iget-object v0, v0, Lrnr;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lrns;

    .line 79
    .line 80
    iget-object v0, v0, Lrns;->c:Ljava/util/List;

    .line 81
    .line 82
    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    move-result-object v0

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    move-result v1

    .line 89
    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    move-result-object v1

    .line 95
    .line 96
    check-cast v1, Ljava/lang/Runnable;

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 100
    goto :goto_2

    .line 101
    .line 102
    :cond_2
    iget-object p0, p0, Lrnp;->b:Lrnr;

    .line 103
    .line 104
    iget-object p0, p0, Lrnr;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lrns;

    .line 107
    .line 108
    iget-object p0, p0, Lrns;->c:Ljava/util/List;

    .line 109
    .line 110
    .line 111
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 112
    return-void
.end method
