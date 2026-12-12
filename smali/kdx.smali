.class final Lkdx;
.super Lhhf;
.source "PG"


# instance fields
.field final synthetic a:Lkej;


# direct methods
.method public constructor <init>(Lkej;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkdx;->a:Lkej;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lhhf;-><init>([S)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkdx;->a:Lkej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkej;->f()V

    .line 6
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkdx;->a:Lkej;

    .line 3
    .line 4
    iget v1, v0, Lkej;->L:I

    .line 5
    .line 6
    add-int/lit8 v1, v1, 0x1

    .line 7
    .line 8
    iput v1, v0, Lkej;->L:I

    .line 9
    .line 10
    iget v0, v0, Lkej;->q:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lkej;->a:Lscy;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    const/16 v0, 0xb33

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lscw;

    .line 27
    .line 28
    const-string v0, "Can\'t undo capture, no images captured."

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 32
    return-void

    .line 33
    .line 34
    :cond_0
    sget-object v0, Ljmo;->a:Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/google/android/apps/lightcycle/panorama/LightCycleNative;->CanUndo()Z

    .line 38
    move-result v0

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    iget-object v0, p0, Lkdx;->a:Lkej;

    .line 43
    .line 44
    iget-object v0, v0, Lkej;->g:Ljma;

    .line 45
    .line 46
    iget-object v0, v0, Ljma;->b:Lfgv;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Lfgv;->g()Lfho;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lfho;->a()I

    .line 54
    move-result v0

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    if-eq v0, v1, :cond_3

    .line 59
    .line 60
    iget-object v0, p0, Lkdx;->a:Lkej;

    .line 61
    .line 62
    iget v1, v0, Lkej;->q:I

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    add-int/lit8 v1, v1, -0x1

    .line 67
    .line 68
    iput v1, v0, Lkej;->q:I

    .line 69
    .line 70
    iget-object v0, v0, Lkej;->r:Ljmw;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljmw;->d()V

    .line 74
    .line 75
    iget-object v0, p0, Lkdx;->a:Lkej;

    .line 76
    .line 77
    iget-object v0, v0, Lkej;->A:Landroid/os/Handler;

    .line 78
    .line 79
    const/16 v1, 0x65

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 83
    .line 84
    :cond_1
    iget-object p0, p0, Lkdx;->a:Lkej;

    .line 85
    .line 86
    iget v0, p0, Lkej;->q:I

    .line 87
    .line 88
    if-nez v0, :cond_2

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lkej;->c()V

    .line 92
    :cond_2
    return-void

    .line 93
    .line 94
    :cond_3
    sget-object p0, Lkej;->a:Lscy;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    const/16 v0, 0xb32

    .line 101
    .line 102
    .line 103
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    check-cast p0, Lscw;

    .line 107
    .line 108
    const-string v0, "Can\'t undo capture, LightCycle not ready to undo."

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 112
    return-void
.end method
