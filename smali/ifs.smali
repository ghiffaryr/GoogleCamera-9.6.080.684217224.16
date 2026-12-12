.class public final Lifs;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lowq;

.field final synthetic b:I

.field final synthetic c:Lifw;

.field final synthetic d:Ljava/lang/Integer;

.field final synthetic e:Lifx;

.field final synthetic f:Loej;


# direct methods
.method public constructor <init>(Loej;Lowq;ILifw;Ljava/lang/Integer;Lifx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lifs;->f:Loej;

    .line 3
    .line 4
    iput-object p2, p0, Lifs;->a:Lowq;

    .line 5
    .line 6
    iput p3, p0, Lifs;->b:I

    .line 7
    .line 8
    iput-object p4, p0, Lifs;->c:Lifw;

    .line 9
    .line 10
    iput-object p5, p0, Lifs;->d:Ljava/lang/Integer;

    .line 11
    .line 12
    iput-object p6, p0, Lifs;->e:Lifx;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 17
    return-void
.end method


# virtual methods
.method public final cJ()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifs;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final cV()V
    .locals 12

    .line 1
    .line 2
    iget-object v0, p0, Lifs;->f:Loej;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loej;->j()Lprt;

    .line 6
    move-result-object v4

    .line 7
    .line 8
    if-nez v4, :cond_0

    .line 9
    .line 10
    sget-object v0, Lifw;->a:Lscy;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    const/16 v1, 0x5a3

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Lsdl;->M(I)Lsdl;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lscw;

    .line 23
    .line 24
    const-string v1, "Frame image is null. Not adding preview frame"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lscw;->s(Ljava/lang/String;)V

    .line 28
    .line 29
    iget-object p0, p0, Lifs;->a:Lowq;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lowq;->close()V

    .line 33
    return-void

    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lifs;->a:Lowq;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v4}, Lowq;->d(Lpcg;)V

    .line 39
    .line 40
    iget-object v0, p0, Lifs;->c:Lifw;

    .line 41
    .line 42
    iget v1, p0, Lifs;->b:I

    .line 43
    .line 44
    iget-object v8, p0, Lifs;->a:Lowq;

    .line 45
    .line 46
    iget-object v3, p0, Lifs;->d:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v5, p0, Lifs;->e:Lifx;

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    move-result-object v9

    .line 53
    .line 54
    new-instance v10, Lifz;

    .line 55
    .line 56
    new-instance v11, Lgko;

    .line 57
    const/4 v7, 0x4

    .line 58
    move-object v1, v11

    .line 59
    move-object v2, v0

    .line 60
    move-object v6, v8

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v1 .. v7}, Lgko;-><init>(Lifw;Ljava/lang/Integer;Lprt;Lifx;Lowq;I)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v10, v8, v11}, Lifz;-><init>(Lowq;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    iget-object v0, v0, Lifw;->n:Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    invoke-interface {v0, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    iget-object v0, p0, Lifs;->c:Lifw;

    .line 74
    .line 75
    iget p0, p0, Lifs;->b:I

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lifw;->d(I)V

    .line 79
    return-void
.end method
