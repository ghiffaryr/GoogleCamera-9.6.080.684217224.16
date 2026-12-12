.class public final synthetic Lhov;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmis;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhov;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhov;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhov;->b:I

    .line 3
    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lmqi;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lmqi;->b()V

    .line 13
    return-void

    .line 14
    .line 15
    :pswitch_0
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lhhf;->J()Lpcg;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v0}, Lpcg;->close()V

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    .line 29
    .line 30
    :try_start_1
    invoke-interface {v0}, Lpcg;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36
    :goto_0
    throw p0

    .line 37
    .line 38
    :pswitch_1
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 42
    return-void

    .line 43
    .line 44
    :pswitch_2
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lmhx;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lmhx;->B()Z

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lmhx;->C(Landroid/content/Context;)V

    .line 60
    :cond_0
    return-void

    .line 61
    .line 62
    :pswitch_3
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 66
    return-void

    .line 67
    .line 68
    :pswitch_4
    const-string v0, "ShotTracker#checkForLostShots"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    invoke-interface {p0}, Lhra;->f()V

    .line 77
    .line 78
    .line 79
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 80
    return-void

    .line 81
    .line 82
    :pswitch_5
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 86
    return-void

    .line 87
    .line 88
    :pswitch_6
    iget-object p0, p0, Lhov;->a:Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    check-cast p0, Lhoq;

    .line 95
    .line 96
    iget-object v0, p0, Lhoq;->b:Lows;

    .line 97
    .line 98
    iget-object v1, p0, Lhoq;->c:Ljou;

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p0}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 102
    return-void

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
