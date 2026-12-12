.class public Lldt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lfyt;

.field public final c:Lpck;

.field private final d:Lldm;

.field private final e:Lrsp;

.field private final f:Lrsp;

.field private final g:Lowq;

.field private final h:Lpdd;

.field private final i:Lpii;

.field private final j:Lqoy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ldt"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lldt;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lrsp;Lpii;Lrsp;Lowq;Lfyt;Lpdd;Lqoy;Lpck;Lnnc;Lldm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p10, p0, Lldt;->d:Lldm;

    .line 6
    .line 7
    iput-object p1, p0, Lldt;->e:Lrsp;

    .line 8
    .line 9
    iput-object p3, p0, Lldt;->f:Lrsp;

    .line 10
    .line 11
    iput-object p2, p0, Lldt;->i:Lpii;

    .line 12
    .line 13
    iput-object p5, p0, Lldt;->b:Lfyt;

    .line 14
    .line 15
    iput-object p4, p0, Lldt;->g:Lowq;

    .line 16
    .line 17
    iput-object p6, p0, Lldt;->h:Lpdd;

    .line 18
    .line 19
    iput-object p7, p0, Lldt;->j:Lqoy;

    .line 20
    .line 21
    iput-object p8, p0, Lldt;->c:Lpck;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lrsp;->h()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Lrsp;->h()Z

    .line 31
    move-result p1

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lrsp;->c()Ljava/lang/Object;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    check-cast p1, Lpgm;

    .line 40
    const/4 p3, 0x3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, p3}, Lpii;->c(Lpgm;I)Lpgf;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    .line 47
    invoke-virtual {p4, p1}, Lowq;->d(Lpcg;)V

    .line 48
    .line 49
    new-instance p2, Lgfe;

    .line 50
    .line 51
    const/16 p3, 0x8

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p0, p9, p3}, Lgfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, p2}, Lpgf;->l(Lpge;)V

    .line 58
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldt;->d:Lldm;

    .line 3
    .line 4
    iget-object p0, p0, Lldm;->a:Loyb;

    .line 5
    return-object p0
.end method

.method public final b()Loyb;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lldt;->d:Lldm;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lldm;->b()Loyb;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lldt;->h:Lpdd;

    .line 3
    .line 4
    const-string v1, "mv-setup"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v1, v0, Llwk;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    move-object v1, v0

    .line 15
    .line 16
    check-cast v1, Llwk;

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lrsp;->i(Ljava/lang/Object;)Lrsp;

    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    sget-object v1, Lrrx;->a:Lrrx;

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 27
    move-result v2

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    sget-object v2, Lldt;->a:Lscy;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 35
    move-result-object v2

    .line 36
    .line 37
    const/16 v3, 0xd43

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, v3}, Lscw;->M(I)Lsdl;

    .line 41
    move-result-object v2

    .line 42
    .line 43
    check-cast v2, Lscw;

    .line 44
    .line 45
    const-string v3, "Capture session not a NightSightCaptureSession: %s"

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 52
    move-result v0

    .line 53
    .line 54
    iget-object v2, p0, Lldt;->j:Lqoy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, p2}, Lqoy;->h(Llkn;)Ljvl;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    iget-object v3, p0, Lldt;->h:Lpdd;

    .line 63
    .line 64
    const-string v4, "mv-beginMoments"

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v4}, Lpdd;->f(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljvl;->b()V

    .line 71
    .line 72
    iget-object v3, p0, Lldt;->h:Lpdd;

    .line 73
    .line 74
    const-string v4, "mv-startMicrovideo"

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v4}, Lpdd;->h(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljvl;->a()Lrsp;

    .line 81
    move-result-object v3

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 85
    move-result v4

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-object v4, p0, Lldt;->h:Lpdd;

    .line 90
    .line 91
    const-string v5, "mv-attachSession"

    .line 92
    .line 93
    .line 94
    invoke-interface {v4, v5}, Lpdd;->h(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    check-cast v1, Llwk;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 104
    move-result-object v3

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    iput-object v3, v1, Llwk;->d:Lrsp;

    .line 111
    .line 112
    :cond_2
    iget-object v1, p0, Lldt;->h:Lpdd;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1}, Lpdd;->g()V

    .line 116
    .line 117
    :cond_3
    iget-object v1, p0, Lldt;->h:Lpdd;

    .line 118
    .line 119
    .line 120
    invoke-interface {v1}, Lpdd;->g()V

    .line 121
    .line 122
    iget-object v1, p0, Lldt;->h:Lpdd;

    .line 123
    .line 124
    const-string v3, "captureImage"

    .line 125
    .line 126
    .line 127
    invoke-interface {v1, v3}, Lpdd;->f(Ljava/lang/String;)V

    .line 128
    .line 129
    iget-object v1, p0, Lldt;->d:Lldm;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, p1, p2}, Lldm;->c(Lkua;Llkn;)V

    .line 133
    .line 134
    iget-object p1, p0, Lldt;->h:Lpdd;

    .line 135
    .line 136
    .line 137
    invoke-interface {p1}, Lpdd;->g()V

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    iget-object p1, p0, Lldt;->h:Lpdd;

    .line 142
    .line 143
    const-string p2, "mv-endMoments"

    .line 144
    .line 145
    .line 146
    invoke-interface {p1, p2}, Lpdd;->f(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v2}, Ljvl;->c()V

    .line 150
    .line 151
    iget-object p0, p0, Lldt;->h:Lpdd;

    .line 152
    .line 153
    .line 154
    invoke-interface {p0}, Lpdd;->g()V

    .line 155
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    const-string v1, "delegate"

    .line 7
    .line 8
    iget-object p0, p0, Lldt;->d:Lldm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lrso;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
