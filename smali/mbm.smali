.class public final Lmbm;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lkco;

.field private final b:Loyl;

.field private final c:Lpns;

.field private final d:Loyb;

.field private final e:Lnox;


# direct methods
.method public constructor <init>(Lpns;Lkco;Loyl;Loyb;Lnox;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lmbm;->c:Lpns;

    .line 7
    .line 8
    iput-object p2, p0, Lmbm;->a:Lkco;

    .line 9
    .line 10
    iput-object p3, p0, Lmbm;->b:Loyl;

    .line 11
    .line 12
    iput-object p4, p0, Lmbm;->d:Loyb;

    .line 13
    .line 14
    iput-object p5, p0, Lmbm;->e:Lnox;

    .line 15
    .line 16
    iget p0, p5, Lnox;->a:F

    .line 17
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 3

    .line 1
    .line 2
    iget-object p1, p0, Lmbm;->d:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    check-cast p1, Ljgx;

    .line 9
    .line 10
    sget-object v0, Ljgx;->a:Ljgx;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljgx;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lmbm;->a:Lkco;

    .line 20
    .line 21
    iget-object v0, p0, Lmbm;->c:Lpns;

    .line 22
    .line 23
    new-instance v1, Ljly;

    .line 24
    .line 25
    const/16 v2, 0xf

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v0, v2}, Ljly;-><init>(Ljava/lang/Object;I)V

    .line 29
    .line 30
    iget-object p1, p1, Lkco;->h:Lj$/util/Optional;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 34
    move-result-object p1

    .line 35
    const/4 v0, 0x0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    check-cast p1, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lmbm;->e:Lnox;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lnox;->a(F)F

    .line 53
    move-result p1

    .line 54
    .line 55
    iget-object v0, p0, Lmbm;->b:Loyl;

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 59
    move-result-object v0

    .line 60
    .line 61
    check-cast v0, Ljava/lang/Float;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 65
    move-result v0

    .line 66
    .line 67
    cmpl-float v0, p1, v0

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object p0, p0, Lmbm;->b:Loyl;

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 75
    move-result-object p1

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 79
    .line 80
    sget-object p0, Lsea;->a:Lsdo;

    .line 81
    :cond_1
    :goto_0
    return-void
.end method
