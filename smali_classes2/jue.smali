.class public final synthetic Ljue;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpge;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;Lpgf;Loxt;I)V
    .locals 0

    .line 1
    iput p4, p0, Ljue;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljue;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljue;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljui;Ljvx;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 2
    iput p4, p0, Ljue;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljue;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljue;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljue;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, ""

    .line 3
    return-object p0
.end method

.method public final d(Lpjn;)V
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Ljue;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Ljue;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v2, p0, Ljue;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lpgf;->b()I

    .line 19
    move-result v3

    .line 20
    const/4 v4, 0x3

    .line 21
    .line 22
    if-gt v3, v4, :cond_0

    .line 23
    .line 24
    if-eq v3, v0, :cond_0

    .line 25
    .line 26
    sget-object v0, Ljeq;->a:Lscy;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    const/16 v5, 0x869

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, v5}, Lscw;->M(I)Lsdl;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    check-cast v0, Lscw;

    .line 39
    .line 40
    .line 41
    invoke-interface {v2}, Lpgf;->i()Lpgm;

    .line 42
    move-result-object v2

    .line 43
    .line 44
    .line 45
    invoke-interface {v2}, Lpgm;->d()Ljava/util/Set;

    .line 46
    move-result-object v2

    .line 47
    .line 48
    const-string v5, "Not enough frames in ZSL ring: %s in %s"

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v5, v3, v2}, Lscw;->y(Ljava/lang/String;ILjava/lang/Object;)V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_0
    if-le v3, v4, :cond_1

    .line 55
    .line 56
    if-gt v0, v4, :cond_1

    .line 57
    .line 58
    .line 59
    invoke-interface {v2}, Lpgf;->i()Lpgm;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {v0}, Lpgm;->d()Ljava/util/Set;

    .line 64
    .line 65
    :cond_1
    :goto_0
    iget-object p0, p0, Ljue;->a:Ljava/lang/Object;

    .line 66
    .line 67
    if-le v3, v4, :cond_2

    .line 68
    const/4 v1, 0x1

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    move-result-object v0

    .line 73
    .line 74
    check-cast p0, Loxt;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Loxt;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Ljue;->b:Ljava/lang/Object;

    .line 84
    .line 85
    new-instance v2, Ljug;

    .line 86
    .line 87
    .line 88
    invoke-direct {v2, p1, v0, v1}, Ljug;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 89
    .line 90
    iget-object v0, p0, Ljue;->a:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljui;

    .line 93
    .line 94
    iget-object v0, v0, Ljui;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 98
    move-result v0

    .line 99
    .line 100
    if-eqz v0, :cond_4

    .line 101
    goto :goto_1

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-virtual {p1}, Lpjn;->a()Lpgc;

    .line 105
    move-result-object p1

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p0, p0, Ljue;->c:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance v0, Ljuh;

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, p0, v2, p1}, Ljuh;-><init>(Ljava/util/concurrent/Executor;Ldux;Lpgc;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1, v0}, Lpgc;->j(Lpun;)V

    .line 118
    :cond_5
    :goto_1
    return-void
.end method
