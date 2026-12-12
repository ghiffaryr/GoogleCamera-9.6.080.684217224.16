.class public final synthetic Ltbu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/hdrplus/MergedRawCallback;


# instance fields
.field public final synthetic a:Limy;


# direct methods
.method public synthetic constructor <init>(Limy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltbu;->a:Limy;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(IJJI)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcom/google/googlex/gcam/ShotMetadata;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p4, p5}, Lcom/google/googlex/gcam/ShotMetadata;-><init>(J)V

    .line 6
    .line 7
    .line 8
    invoke-static {p6}, Lsxx;->a(I)Lsxx;

    .line 9
    .line 10
    iget-object p0, p0, Ltbu;->a:Limy;

    .line 11
    .line 12
    iget-object p4, p0, Limy;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p4, Lina;

    .line 15
    .line 16
    iget-object p5, p4, Lina;->r:Lmmu;

    .line 17
    .line 18
    .line 19
    invoke-static {p5}, Lina;->f(Lmmu;)Lsxk;

    .line 20
    move-result-object p5

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p5}, Lsgg;->A(Lcom/google/googlex/gcam/ShotMetadata;Lsxk;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4, v0}, Lina;->c(Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 27
    .line 28
    iget p5, p4, Lina;->u:I

    .line 29
    const/4 p6, 0x1

    .line 30
    .line 31
    if-ne p5, p6, :cond_0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p6, 0x0

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-static {p6}, Lrrc;->x(Z)V

    .line 37
    .line 38
    iget-object p5, p4, Lina;->l:Linc;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p5}, Linc;->j()Lrsp;

    .line 42
    move-result-object p5

    .line 43
    .line 44
    .line 45
    invoke-virtual {p5}, Lrsp;->h()Z

    .line 46
    move-result p5

    .line 47
    .line 48
    const-string p6, "Got merged RAW callback but no callback present"

    .line 49
    .line 50
    .line 51
    invoke-static {p5, p6}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/google/googlex/gcam/GcamModuleJNI;->kInvalidAllocationId_get()J

    .line 55
    move-result-wide p5

    .line 56
    .line 57
    cmp-long p2, p2, p5

    .line 58
    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Limy;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lsyx;

    .line 64
    .line 65
    iget-boolean p1, p0, Lsyx;->b:Z

    .line 66
    .line 67
    const-string p2, "doneWriting() must be called before getImage."

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2}, Lrrc;->y(ZLjava/lang/Object;)V

    .line 71
    .line 72
    iget-object p1, p4, Lina;->l:Linc;

    .line 73
    .line 74
    iget-object p0, p0, Lsyx;->a:Lsyb;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1}, Linc;->j()Lrsp;

    .line 78
    move-result-object p1

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 82
    move-result-object p1

    .line 83
    .line 84
    check-cast p1, Liln;

    .line 85
    .line 86
    .line 87
    invoke-interface {p1, p4, p0, v0}, Liln;->a(Lina;Lsyb;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 88
    return-void

    .line 89
    .line 90
    :cond_1
    iget-object p0, p4, Lina;->l:Linc;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Linc;->j()Lrsp;

    .line 94
    move-result-object p0

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 98
    move-result-object p0

    .line 99
    .line 100
    check-cast p0, Liln;

    .line 101
    .line 102
    new-instance p2, Lilj;

    .line 103
    .line 104
    .line 105
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    move-result-object p1

    .line 107
    .line 108
    .line 109
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 110
    move-result-object p1

    .line 111
    .line 112
    const-string p3, "MergeRaw failed (shotId = %d)"

    .line 113
    .line 114
    .line 115
    invoke-static {p3, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    move-result-object p1

    .line 117
    .line 118
    .line 119
    invoke-direct {p2, p1}, Lilj;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p0, p2}, Liln;->b(Lilj;)V

    .line 123
    return-void
.end method
