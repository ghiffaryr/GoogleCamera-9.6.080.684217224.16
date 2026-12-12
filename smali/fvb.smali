.class public final Lfvb;
.super Lpun;
.source "PG"


# instance fields
.field public final a:Lpoe;

.field public b:F

.field public c:Llya;

.field private final d:Lpcs;

.field private final e:Loyl;

.field private final f:Lfvc;

.field private final g:Lofs;


# direct methods
.method public constructor <init>(Lpcs;Lowq;Lkof;Liid;Loyl;Loyl;Lmjt;Loyb;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput v1, p0, Lfvb;->b:F

    .line 8
    .line 9
    sget-object v1, Llya;->a:Llya;

    .line 10
    .line 11
    iput-object v1, p0, Lfvb;->c:Llya;

    .line 12
    .line 13
    const-string v1, "LowLightAfLock"

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 17
    move-result-object p1

    .line 18
    .line 19
    iput-object p1, p0, Lfvb;->d:Lpcs;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p3}, Lpof;->l()Lpoe;

    .line 23
    move-result-object v1

    .line 24
    .line 25
    iput-object v1, p0, Lfvb;->a:Lpoe;

    .line 26
    .line 27
    sget-object v2, Lpoe;->a:Lpoe;

    .line 28
    .line 29
    if-eq v1, v2, :cond_0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object p5, p6

    .line 32
    .line 33
    :goto_0
    iput-object p5, p0, Lfvb;->e:Loyl;

    .line 34
    .line 35
    new-instance p6, Lofs;

    .line 36
    .line 37
    .line 38
    invoke-direct {p6, p8}, Lofs;-><init>(Loyb;)V

    .line 39
    .line 40
    iput-object p6, p0, Lfvb;->g:Lofs;

    .line 41
    .line 42
    new-instance p6, Lfvc;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lpoe;->name()Ljava/lang/String;

    .line 46
    move-result-object p8

    .line 47
    .line 48
    .line 49
    invoke-static {p8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p8

    .line 51
    .line 52
    const-string v1, "cuttlef-af-"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object p8

    .line 57
    .line 58
    .line 59
    invoke-direct {p6, p3, p4, p1, p8}, Lfvc;-><init>(Lkof;Liid;Lpcs;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p6}, Lowq;->d(Lpcg;)V

    .line 63
    .line 64
    iput-object p6, p0, Lfvb;->f:Lfvc;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p6}, Lfvc;->b()V

    .line 68
    .line 69
    new-instance p1, Lfvx;

    .line 70
    const/4 p3, 0x1

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, p0, p7, p3, v0}, Lfvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 74
    .line 75
    sget-object p0, Lsta;->a:Lsta;

    .line 76
    .line 77
    .line 78
    invoke-interface {p5, p1, p0}, Loyl;->cL(Lpck;Ljava/util/concurrent/Executor;)Lpcg;

    .line 79
    move-result-object p0

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Lowq;->d(Lpcg;)V

    .line 83
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->LENS_FOCUS_DISTANCE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Float;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lqre;->G(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 15
    move-result v0

    .line 16
    .line 17
    iput v0, p0, Lfvb;->b:F

    .line 18
    .line 19
    iget-object v0, p0, Lfvb;->f:Lfvc;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lfvc;->a(Lprl;)V

    .line 23
    .line 24
    iget-object v0, p0, Lfvb;->g:Lofs;

    .line 25
    .line 26
    iget-object v1, v0, Lofs;->b:Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Loyb;->cM()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-nez v1, :cond_0

    .line 39
    const/4 p1, 0x0

    .line 40
    .line 41
    iput p1, v0, Lofs;->a:I

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    iget v1, v0, Lofs;->a:I

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    const/4 v2, 0x5

    .line 48
    .line 49
    .line 50
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 51
    move-result v1

    .line 52
    .line 53
    iput v1, v0, Lofs;->a:I

    .line 54
    .line 55
    if-lt v1, v2, :cond_1

    .line 56
    .line 57
    iget-object v0, p0, Lfvb;->f:Lfvc;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lfvc;->c()Z

    .line 61
    move-result v0

    .line 62
    .line 63
    if-nez v0, :cond_1

    .line 64
    .line 65
    iget-object v0, p0, Lfvb;->e:Loyl;

    .line 66
    .line 67
    .line 68
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 69
    move-result-object v0

    .line 70
    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 75
    move-result v0

    .line 76
    .line 77
    sget-object v1, Llya;->a:Llya;

    .line 78
    .line 79
    iget v1, v1, Llya;->f:I

    .line 80
    .line 81
    if-ne v0, v1, :cond_2

    .line 82
    .line 83
    sget-object v0, Landroid/hardware/camera2/CaptureResult;->CONTROL_AF_STATE:Landroid/hardware/camera2/CaptureResult$Key;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1, v0}, Lprl;->a(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    .line 89
    check-cast p1, Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 96
    move-result p1

    .line 97
    .line 98
    .line 99
    invoke-static {p1}, Llsd;->a(I)Llsd;

    .line 100
    move-result-object p1

    .line 101
    .line 102
    sget-object v0, Llsd;->g:Llsd;

    .line 103
    .line 104
    if-ne p1, v0, :cond_2

    .line 105
    .line 106
    iget-object p1, p0, Lfvb;->d:Lpcs;

    .line 107
    .line 108
    const-string v0, "Locking AF"

    .line 109
    .line 110
    .line 111
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 112
    .line 113
    iget-object p0, p0, Lfvb;->e:Loyl;

    .line 114
    .line 115
    sget-object p1, Llya;->b:Llya;

    .line 116
    .line 117
    iget p1, p1, Llya;->f:I

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object p1

    .line 122
    .line 123
    .line 124
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 125
    return-void

    .line 126
    .line 127
    :cond_1
    :goto_0
    iget-object p1, p0, Lfvb;->e:Loyl;

    .line 128
    .line 129
    .line 130
    invoke-interface {p1}, Loyl;->cM()Ljava/lang/Object;

    .line 131
    move-result-object p1

    .line 132
    .line 133
    check-cast p1, Ljava/lang/Integer;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 137
    move-result p1

    .line 138
    .line 139
    sget-object v0, Llya;->b:Llya;

    .line 140
    .line 141
    iget v0, v0, Llya;->f:I

    .line 142
    .line 143
    if-ne p1, v0, :cond_2

    .line 144
    .line 145
    iget-object p1, p0, Lfvb;->d:Lpcs;

    .line 146
    .line 147
    const-string v0, "Unlocking AF"

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0}, Lpcs;->f(Ljava/lang/String;)V

    .line 151
    .line 152
    iget-object p0, p0, Lfvb;->e:Loyl;

    .line 153
    .line 154
    sget-object p1, Llya;->a:Llya;

    .line 155
    .line 156
    iget p1, p1, Llya;->f:I

    .line 157
    .line 158
    .line 159
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    move-result-object p1

    .line 161
    .line 162
    .line 163
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 164
    :cond_2
    return-void
.end method
