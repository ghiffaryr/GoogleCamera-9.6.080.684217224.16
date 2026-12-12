.class public final Lkus;
.super Loyt;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field private final d:Lijk;

.field private final e:Z

.field private final f:I

.field private final g:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Loyb;Loyb;Loyb;Lijk;Lhog;Liot;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    new-array v0, v0, [Loyb;

    .line 4
    const/4 v1, 0x0

    .line 5
    .line 6
    aput-object p1, v0, v1

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    aput-object p2, v0, v2

    .line 10
    const/4 v3, 0x2

    .line 11
    .line 12
    aput-object p3, v0, v3

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Loyg;->a([Loyb;)Loyb;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Loyt;-><init>(Loyb;)V

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 25
    .line 26
    iput-object v0, p0, Lkus;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    iput-object p4, p0, Lkus;->d:Lijk;

    .line 29
    .line 30
    iget v0, p4, Lijk;->a:I

    .line 31
    .line 32
    iget v3, p4, Lijk;->b:I

    .line 33
    .line 34
    if-eq v0, v3, :cond_0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v2, v1

    .line 37
    .line 38
    :goto_0
    iput-boolean v2, p0, Lkus;->a:Z

    .line 39
    .line 40
    .line 41
    invoke-interface {p6}, Liot;->a()Z

    .line 42
    move-result p6

    .line 43
    .line 44
    iput-boolean p6, p0, Lkus;->b:Z

    .line 45
    .line 46
    sget-object p6, Lhmr;->a:Lhmn;

    .line 47
    .line 48
    iget p4, p4, Lijk;->a:I

    .line 49
    .line 50
    iput p4, p0, Lkus;->f:I

    .line 51
    .line 52
    sget-object p4, Lhmk;->q:Lhmm;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p5, p4}, Lhog;->p(Lhmm;)Z

    .line 56
    move-result p4

    .line 57
    .line 58
    iput-boolean p4, p0, Lkus;->e:Z

    .line 59
    .line 60
    iput-boolean v1, p0, Lkus;->c:Z

    .line 61
    .line 62
    .line 63
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    .line 67
    invoke-interface {p2}, Loyb;->cM()Ljava/lang/Object;

    .line 68
    move-result-object p2

    .line 69
    .line 70
    check-cast p3, Loxt;

    .line 71
    .line 72
    iget-object p3, p3, Loxt;->d:Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 76
    move-result-object p1

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 80
    move-result-object p1

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p1}, Lkus;->e(Ljava/util/List;)Ljava/lang/Integer;

    .line 84
    move-result-object p0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 88
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkus;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method protected final bridge synthetic d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lkus;->e(Ljava/util/List;)Ljava/lang/Integer;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final e(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/Float;

    .line 8
    const/4 v1, 0x1

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x2

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    .line 25
    check-cast p1, Ljava/lang/Integer;

    .line 26
    .line 27
    iget p1, p0, Lkus;->f:I

    .line 28
    .line 29
    iget-boolean v3, p0, Lkus;->a:Z

    .line 30
    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 35
    move-result v0

    .line 36
    .line 37
    const/high16 v3, 0x3f800000    # 1.0f

    .line 38
    .line 39
    cmpg-float v0, v0, v3

    .line 40
    .line 41
    if-lez v0, :cond_0

    .line 42
    .line 43
    iget-object p1, p0, Lkus;->d:Lijk;

    .line 44
    .line 45
    iget p1, p1, Lijk;->b:I

    .line 46
    .line 47
    :cond_0
    iget-boolean v0, p0, Lkus;->b:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-boolean v0, p0, Lkus;->e:Z

    .line 54
    .line 55
    .line 56
    const v3, 0x3f19999a    # 0.6f

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    if-ne v2, v1, :cond_1

    .line 61
    .line 62
    .line 63
    const v3, 0x3f4ccccd    # 0.8f

    .line 64
    :cond_1
    int-to-float p1, p1

    .line 65
    mul-float/2addr p1, v3

    .line 66
    float-to-int p1, p1

    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lkus;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 72
    .line 73
    iget-object p0, p0, Lkus;->d:Lijk;

    .line 74
    .line 75
    iget p0, p0, Lijk;->b:I

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method
