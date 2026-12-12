.class public final synthetic Lgij;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lgil;


# direct methods
.method public synthetic constructor <init>(Lgil;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgij;->a:Lgil;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->d()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lqre;->B(Z)V

    .line 8
    .line 9
    iget-object p0, p0, Lgij;->a:Lgil;

    .line 10
    .line 11
    iget-object v0, p0, Lgil;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lqre;->B(Z)V

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, Lgil;->c:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    const/4 v0, 0x0

    .line 27
    .line 28
    :goto_0
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    const/16 v1, 0x10

    .line 31
    .line 32
    if-le v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Lgil;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    const/16 v1, 0x168

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Lscw;

    .line 47
    .line 48
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->AgUpNDPZW:Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 52
    goto :goto_2

    .line 53
    .line 54
    :cond_0
    iget-object v1, p0, Lgil;->b:Ljava/util/concurrent/BlockingQueue;

    .line 55
    .line 56
    iget-object v2, p0, Lgil;->d:Ljava/util/ArrayList;

    .line 57
    .line 58
    .line 59
    invoke-interface {v1, v2}, Ljava/util/concurrent/BlockingQueue;->drainTo(Ljava/util/Collection;)I

    .line 60
    move-result v1

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v1, p0, Lgil;->d:Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    move-result v2

    .line 73
    .line 74
    if-eqz v2, :cond_1

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    check-cast v2, Ljava/lang/Runnable;

    .line 81
    .line 82
    .line 83
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 84
    goto :goto_1

    .line 85
    .line 86
    :cond_1
    iget-object v1, p0, Lgil;->d:Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    .line 92
    :cond_2
    :goto_2
    iget-object p0, p0, Lgil;->c:Ljava/lang/ThreadLocal;

    .line 93
    .line 94
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    .line 101
    iget-object p0, p0, Lgil;->c:Ljava/lang/ThreadLocal;

    .line 102
    .line 103
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 107
    throw v0
.end method
