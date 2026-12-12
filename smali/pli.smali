.class final Lpli;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprp;


# instance fields
.field final synthetic a:Lpjy;

.field final synthetic b:Lprg;

.field final synthetic c:Lplj;

.field final synthetic d:Lplk;


# direct methods
.method public constructor <init>(Lplk;Lpjy;Lprg;Lplj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lpli;->a:Lpjy;

    .line 3
    .line 4
    iput-object p3, p0, Lpli;->b:Lprg;

    .line 5
    .line 6
    iput-object p4, p0, Lpli;->c:Lplj;

    .line 7
    .line 8
    iput-object p1, p0, Lpli;->d:Lplk;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Lpli;->d:Lplk;

    .line 5
    .line 6
    iget-object p1, p1, Lplk;->b:Lpcs;

    .line 7
    .line 8
    const-string v0, "Unable to submit the reprocessing request. Final ownership lost."

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Lpcs;->h(Ljava/lang/String;)V

    .line 12
    .line 13
    iget-object p1, p0, Lpli;->d:Lplk;

    .line 14
    .line 15
    iget-object p0, p0, Lpli;->a:Lpjy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lplk;->i(Lpjy;)V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_0
    :try_start_0
    iget-object v0, p0, Lpli;->d:Lplk;

    .line 22
    .line 23
    iget-object v0, v0, Lplk;->b:Lpcs;

    .line 24
    .line 25
    const-string v1, "Submitting the input image to input processor. image="

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Lmf;->g(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lpcs;->f(Ljava/lang/String;)V

    .line 33
    .line 34
    iget-object v0, p0, Lpli;->d:Lplk;

    .line 35
    .line 36
    iget-object v0, v0, Lplk;->c:Lrsp;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    check-cast v0, Lpkn;

    .line 43
    .line 44
    new-instance v1, Lpne;

    .line 45
    move-object v2, p1

    .line 46
    .line 47
    check-cast v2, Landroid/media/Image;

    .line 48
    .line 49
    .line 50
    invoke-direct {v1, v2}, Lpne;-><init>(Landroid/media/Image;)V

    .line 51
    .line 52
    iget-object v0, v0, Lpkn;->a:Lpni;

    .line 53
    .line 54
    iget-wide v2, v1, Lpne;->d:J

    .line 55
    .line 56
    iget-object v4, v0, Lpni;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v4
    :try_end_0
    .catch Lpfg; {:try_start_0 .. :try_end_0} :catch_1

    .line 58
    .line 59
    .line 60
    :try_start_1
    invoke-static {v1}, Lpun;->bp(Lpra;)Ljava/lang/Object;

    .line 61
    move-result-object v5

    .line 62
    .line 63
    check-cast v5, Landroid/media/Image;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    :try_start_2
    invoke-virtual {v5, v2, v3}, Landroid/media/Image;->setTimestamp(J)V

    .line 67
    .line 68
    iget-object v0, v0, Lpni;->b:Landroid/media/ImageWriter;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_4
    invoke-interface {v1}, Lprt;->close()V

    .line 76
    .line 77
    iget-object v0, p0, Lpli;->d:Lplk;

    .line 78
    .line 79
    iget-object v1, p0, Lpli;->b:Lprg;

    .line 80
    .line 81
    iget-object v2, p0, Lpli;->c:Lplj;

    .line 82
    .line 83
    iget-object v3, p0, Lpli;->a:Lpjy;

    .line 84
    .line 85
    .line 86
    invoke-static {v3, v2}, Lplk;->l(Lpjy;Lplj;)Z

    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x0

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1, v2, v4, v3}, Lplk;->f(Lprg;Lplj;ZZ)I

    .line 92
    .line 93
    iget-object v0, p0, Lpli;->d:Lplk;

    .line 94
    .line 95
    iget-object v0, v0, Lplk;->b:Lpcs;

    .line 96
    .line 97
    const-string v1, "Submitted the capture request for reprocessing."

    .line 98
    .line 99
    .line 100
    invoke-interface {v0, v1}, Lpcs;->b(Ljava/lang/String;)V
    :try_end_4
    .catch Lpfg; {:try_start_4 .. :try_end_4} :catch_1

    .line 101
    return-void

    .line 102
    :catch_0
    move-exception v0

    .line 103
    .line 104
    :try_start_5
    new-instance v1, Lpfg;

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v0}, Lpfg;-><init>(Ljava/lang/Throwable;)V

    .line 108
    throw v1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 111
    :try_start_6
    throw v0
    :try_end_6
    .catch Lpfg; {:try_start_6 .. :try_end_6} :catch_1

    .line 112
    :catch_1
    move-exception v0

    .line 113
    .line 114
    iget-object p0, p0, Lpli;->d:Lplk;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    move-result-object v1

    .line 119
    .line 120
    const-string v2, "Failed to submit image for reprocessing. "

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    move-result-object v1

    .line 125
    .line 126
    iget-object p0, p0, Lplk;->b:Lpcs;

    .line 127
    .line 128
    .line 129
    invoke-interface {p0, v1, v0}, Lpcs;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    check-cast p1, Landroid/media/Image;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/media/Image;->close()V

    .line 135
    return-void
.end method
