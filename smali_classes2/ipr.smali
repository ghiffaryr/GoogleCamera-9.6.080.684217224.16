.class public final Lipr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lipr;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lipr;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lipr;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lipr;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lipr;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lipr;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lipr;->g:Ltxk;

    .line 18
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lipr;->b()Loyb;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Loyb;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lipr;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Liot;

    .line 9
    .line 10
    iget-object v1, p0, Lipr;->d:Ltxk;

    .line 11
    .line 12
    .line 13
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    check-cast v1, Llub;

    .line 17
    .line 18
    iget-object v2, p0, Lipr;->f:Ltxk;

    .line 19
    .line 20
    .line 21
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 22
    move-result-object v2

    .line 23
    .line 24
    check-cast v2, Lkdo;

    .line 25
    .line 26
    iget-object v3, p0, Lipr;->g:Ltxk;

    .line 27
    .line 28
    .line 29
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 30
    move-result-object v3

    .line 31
    .line 32
    check-cast v3, Lhog;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0}, Liot;->b()Z

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, v2, Lkdo;->b:Lj$/util/Optional;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lj$/util/Optional;->isEmpty()Z

    .line 44
    move-result v0

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    goto :goto_0

    .line 48
    .line 49
    :cond_0
    iget-object v0, p0, Lipr;->e:Ltxk;

    .line 50
    .line 51
    iget-object v3, p0, Lipr;->c:Ltxk;

    .line 52
    .line 53
    iget-object p0, p0, Lipr;->b:Ltxk;

    .line 54
    .line 55
    sget-object v4, Lhmk;->a:Ljava/lang/String;

    .line 56
    const/4 v4, 0x4

    .line 57
    .line 58
    new-array v5, v4, [Loyb;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    .line 64
    check-cast p0, Loyb;

    .line 65
    const/4 v6, 0x0

    .line 66
    .line 67
    aput-object p0, v5, v6

    .line 68
    .line 69
    .line 70
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Loyb;

    .line 74
    const/4 v3, 0x1

    .line 75
    .line 76
    aput-object p0, v5, v3

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, Loyb;

    .line 83
    const/4 v0, 0x2

    .line 84
    .line 85
    aput-object p0, v5, v0

    .line 86
    const/4 p0, 0x3

    .line 87
    .line 88
    iget-object v0, v1, Llub;->a:Loxt;

    .line 89
    .line 90
    aput-object v0, v5, p0

    .line 91
    .line 92
    .line 93
    invoke-static {v5}, Loyg;->a([Loyb;)Loyb;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    new-instance v0, Linm;

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v4}, Linm;-><init>(I)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0, v0}, Loyg;->h(Loyb;Lrsh;)Loyb;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    iget-object v0, v2, Lkdo;->b:Lj$/util/Optional;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 109
    move-result-object v0

    .line 110
    .line 111
    check-cast v0, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 112
    .line 113
    .line 114
    invoke-static {v0, p0}, Lkau;->p(Landroid/hardware/camera2/CaptureRequest$Key;Loyb;)Loyb;

    .line 115
    move-result-object p0

    .line 116
    goto :goto_1

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_0
    invoke-static {}, Lkau;->o()Lkpz;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    new-instance v0, Loye;

    .line 123
    .line 124
    .line 125
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 126
    move-object p0, v0

    .line 127
    .line 128
    .line 129
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    return-object p0
.end method
