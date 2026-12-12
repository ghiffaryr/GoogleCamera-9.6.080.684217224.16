.class public final synthetic Lhzm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lhzp;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Lhzp;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhzm;->a:Lhzp;

    .line 6
    .line 7
    iput-object p2, p0, Lhzm;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhzm;->a:Lhzp;

    .line 3
    .line 4
    iget-object v1, v0, Lhzp;->l:Lsuf;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lsuf;->isDone()Z

    .line 8
    move-result v1

    .line 9
    .line 10
    iget-object p0, p0, Lhzm;->b:Lsur;

    .line 11
    .line 12
    const-string v2, "launchPhotos"

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 17
    .line 18
    const-string v1, "Photos Launch was already cancelled."

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    sget-object v1, Lhzp;->a:Lscy;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 27
    move-result-object v1

    .line 28
    .line 29
    const/16 v3, 0x52c

    .line 30
    .line 31
    .line 32
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 36
    return-void

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lhzp;->d:Ltub;

    .line 39
    .line 40
    .line 41
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 42
    move-result-object v1

    .line 43
    .line 44
    check-cast v1, Lhos;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Lhos;->v()Z

    .line 48
    move-result v1

    .line 49
    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lhzp;->b()Lsuf;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lsur;->f(Lsuf;)Z

    .line 58
    return-void

    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Lhzp;->n:Llyt;

    .line 61
    .line 62
    sget-object v3, Llyp;->aG:Llzc;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v3}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 66
    move-result-object v1

    .line 67
    .line 68
    check-cast v1, Ljava/lang/Boolean;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    move-result v1

    .line 73
    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lhzp;->a()Lsuf;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lsur;->f(Lsuf;)Z

    .line 82
    return-void

    .line 83
    .line 84
    :cond_2
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 85
    .line 86
    const-string v1, "filmstrip item was null"

    .line 87
    .line 88
    .line 89
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    sget-object v1, Lhzp;->a:Lscy;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lscp;->b()Lsdl;

    .line 95
    move-result-object v1

    .line 96
    .line 97
    const/16 v3, 0x52b

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, v1, v0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 104
    return-void
.end method
