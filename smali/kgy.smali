.class public final Lkgy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Loyb;

.field private final g:Lrsp;

.field private final h:Lkus;

.field private final i:Lkhv;


# direct methods
.method public constructor <init>(Lkhv;Lijk;IIILoyb;Lrsp;Lkus;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    sget-object v1, Lkiv;->a:Lkiv;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    iput-object v0, p0, Lkgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    iput-object p1, p0, Lkgy;->i:Lkhv;

    .line 15
    .line 16
    iget p1, p2, Lijk;->a:I

    .line 17
    .line 18
    iput p1, p0, Lkgy;->b:I

    .line 19
    .line 20
    iput p3, p0, Lkgy;->c:I

    .line 21
    .line 22
    iput p4, p0, Lkgy;->d:I

    .line 23
    .line 24
    iput p5, p0, Lkgy;->e:I

    .line 25
    .line 26
    iput-object p6, p0, Lkgy;->f:Loyb;

    .line 27
    .line 28
    iput-object p7, p0, Lkgy;->g:Lrsp;

    .line 29
    .line 30
    iput-object p8, p0, Lkgy;->h:Lkus;

    .line 31
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lkgy;->g:Lrsp;

    .line 3
    .line 4
    check-cast p0, Lrsu;

    .line 5
    .line 6
    iget-object p0, p0, Lrsu;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Loyb;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result p0

    .line 19
    .line 20
    add-int/lit8 p0, p0, 0x2

    .line 21
    return p0
.end method

.method public final b()I
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lkgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sget-object v1, Lkiv;->c:Lkiv;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lkgy;->h:Lkus;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lkus;->a()I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lkgy;->i:Lkhv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lkhv;->a()I

    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x2

    .line 26
    .line 27
    if-ne v0, v2, :cond_1

    .line 28
    .line 29
    iget v2, p0, Lkgy;->d:I

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, Lkgy;->i:Lkhv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lkhv;->a()I

    .line 36
    move-result v0

    .line 37
    .line 38
    if-eq v0, v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lkgy;->f:Loyb;

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    check-cast v0, Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    move-result v0

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    goto :goto_0

    .line 54
    .line 55
    :cond_2
    iget v2, p0, Lkgy;->c:I

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    const/4 v2, 0x0

    .line 58
    .line 59
    :goto_0
    iget-object v0, p0, Lkgy;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sget-object v3, Lkiv;->b:Lkiv;

    .line 66
    .line 67
    if-ne v0, v3, :cond_4

    .line 68
    .line 69
    iget v0, p0, Lkgy;->e:I

    .line 70
    add-int/2addr v2, v0

    .line 71
    .line 72
    :cond_4
    iget p0, p0, Lkgy;->b:I

    .line 73
    sub-int/2addr p0, v2

    .line 74
    .line 75
    .line 76
    invoke-static {p0, v1}, Ljava/lang/Math;->max(II)I

    .line 77
    move-result p0

    .line 78
    return p0
.end method
