.class public final synthetic Leqr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldqq;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Leqr;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Leqr;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Leqr;->b:Ljava/lang/Object;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ldqo;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    iget v0, p0, Leqr;->c:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    const/4 v3, 0x1

    .line 8
    .line 9
    if-eq v0, v3, :cond_1

    .line 10
    .line 11
    iget-object v6, p0, Leqr;->a:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    invoke-direct {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 17
    .line 18
    iget-object p0, p0, Leqr;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v7, Lpux;

    .line 21
    move-object v0, v6

    .line 22
    .line 23
    check-cast v0, Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-direct {v7, v5, v0, p0, p1}, Lpux;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/content/Context;Ljava/lang/Runnable;Ldqo;)V

    .line 27
    .line 28
    new-instance v4, Landroid/content/IntentFilter;

    .line 29
    .line 30
    const-string v8, "android.intent.action.USER_UNLOCKED"

    .line 31
    .line 32
    .line 33
    invoke-direct {v4, v8}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, Lpuy;->d(Landroid/content/Context;)Z

    .line 40
    move-result v4

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 46
    move-result v1

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v7}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v2}, Ldqo;->c(Ljava/lang/Object;)Z

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    new-instance p0, Lmcd;

    .line 61
    .line 62
    const/16 v8, 0x10

    .line 63
    const/4 v9, 0x0

    .line 64
    move-object v4, p0

    .line 65
    .line 66
    .line 67
    invoke-direct/range {v4 .. v9}, Lmcd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[I)V

    .line 68
    .line 69
    sget-object v0, Lsta;->a:Lsta;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Ldqo;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 73
    .line 74
    :goto_0
    const-string p0, "DirectBootUtils.runWhenUnlocked"

    .line 75
    return-object p0

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Leqr;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v4, Lugw;->c:Ltzx;

    .line 80
    .line 81
    .line 82
    invoke-interface {v0, v4}, Luab;->get(Luaa;)Ltzz;

    .line 83
    move-result-object v4

    .line 84
    .line 85
    check-cast v4, Lugw;

    .line 86
    .line 87
    new-instance v5, Lkd;

    .line 88
    .line 89
    const/16 v6, 0x13

    .line 90
    .line 91
    .line 92
    invoke-direct {v5, v4, v6, v2}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 93
    .line 94
    sget-object v4, Lepx;->a:Lepx;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v5, v4}, Ldqo;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 101
    move-result-object v0

    .line 102
    .line 103
    new-instance v4, Leqc;

    .line 104
    .line 105
    iget-object p0, p0, Leqr;->b:Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, p0, p1, v2, v1}, Leqc;-><init>(Lubm;Ldqo;Ltzw;I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v2, v3, v4, v3}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    .line 115
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 116
    .line 117
    .line 118
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 119
    .line 120
    new-instance v1, Lkd;

    .line 121
    .line 122
    const/16 v3, 0x14

    .line 123
    .line 124
    .line 125
    invoke-direct {v1, v0, v3, v2}, Lkd;-><init>(Ljava/lang/Object;I[B)V

    .line 126
    .line 127
    sget-object v2, Lepx;->a:Lepx;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v1, v2}, Ldqo;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    iget-object v1, p0, Leqr;->b:Ljava/lang/Object;

    .line 133
    .line 134
    new-instance v2, Las;

    .line 135
    const/4 v3, 0x2

    .line 136
    .line 137
    .line 138
    invoke-direct {v2, v0, p1, v1, v3}, Las;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ldqo;Luax;I)V

    .line 139
    .line 140
    iget-object p0, p0, Leqr;->a:Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    sget-object p0, Ltye;->a:Ltye;

    .line 146
    return-object p0
.end method
