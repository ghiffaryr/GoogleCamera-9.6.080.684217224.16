.class public final synthetic Limu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/IntLongConsumer;


# instance fields
.field public final synthetic a:Lina;


# direct methods
.method public synthetic constructor <init>(Lina;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Limu;->a:Lina;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJ)V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Limu;->a:Lina;

    .line 3
    .line 4
    iget v0, p0, Lina;->u:I

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    :goto_0
    invoke-static {v1}, Lrrc;->x(Z)V

    .line 13
    .line 14
    iget-object v0, p0, Lina;->l:Linc;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Linc;->d()Lrsp;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 22
    move-result v0

    .line 23
    .line 24
    const-string v1, "Got PD with no callback present"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 31
    move-result-wide v0

    .line 32
    .line 33
    cmp-long p2, p2, v0

    .line 34
    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object p1, p0, Lina;->k:Lsyv;

    .line 38
    .line 39
    iget-boolean p2, p1, Lsyv;->b:Z

    .line 40
    .line 41
    const-string p3, "doneWriting() must be called before getImage."

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 45
    .line 46
    iget-object p0, p0, Lina;->l:Linc;

    .line 47
    .line 48
    iget-object p1, p1, Lsyv;->a:Lcom/google/googlex/gcam/InterleavedImageU16;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Linc;->d()Lrsp;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    .line 58
    check-cast p0, Lilk;

    .line 59
    .line 60
    .line 61
    invoke-interface {p0, p1}, Lilk;->a(Lcom/google/googlex/gcam/InterleavedImageU16;)V

    .line 62
    return-void

    .line 63
    .line 64
    :cond_1
    sget-object p2, Lina;->a:Lscy;

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    const/16 p3, 0x680

    .line 71
    .line 72
    .line 73
    invoke-interface {p2, p3}, Lscw;->M(I)Lsdl;

    .line 74
    move-result-object p2

    .line 75
    .line 76
    check-cast p2, Lscw;

    .line 77
    .line 78
    const-string p3, "MergePD failed (shotId = %d)"

    .line 79
    .line 80
    .line 81
    invoke-interface {p2, p3, p1}, Lscw;->t(Ljava/lang/String;I)V

    .line 82
    .line 83
    iget-object p0, p0, Lina;->l:Linc;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Linc;->d()Lrsp;

    .line 87
    move-result-object p0

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 91
    move-result-object p0

    .line 92
    .line 93
    check-cast p0, Lilk;

    .line 94
    .line 95
    new-instance p2, Lilj;

    .line 96
    .line 97
    .line 98
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object p1

    .line 100
    .line 101
    .line 102
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    .line 106
    invoke-static {p3, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    .line 109
    .line 110
    invoke-direct {p2, p1}, Lilj;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-interface {p0, p2}, Lilk;->b(Lilj;)V

    .line 114
    return-void
.end method
