.class public Lgwg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgvy;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lgwh;

.field public c:J

.field private final d:Lniz;

.field private final e:Lhcn;

.field private final f:Lowp;

.field private final g:Lgqb;

.field private final h:Loyb;

.field private final i:Loyb;

.field private final j:Lhog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "gwg"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lgwg;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lgsm;Lgqe;Lniz;Lhcn;Lgwh;Loyb;Loyb;Lhog;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgsm;->b()Lowp;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lgwg;->f:Lowp;

    .line 10
    .line 11
    iput-object p3, p0, Lgwg;->d:Lniz;

    .line 12
    .line 13
    iput-object p4, p0, Lgwg;->e:Lhcn;

    .line 14
    .line 15
    iput-object p5, p0, Lgwg;->b:Lgwh;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Lgqe;->a()Lgqb;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lgwg;->g:Lgqb;

    .line 22
    .line 23
    iput-object p6, p0, Lgwg;->h:Loyb;

    .line 24
    .line 25
    iput-object p7, p0, Lgwg;->i:Loyb;

    .line 26
    .line 27
    iput-object p8, p0, Lgwg;->j:Lhog;

    .line 28
    return-void
.end method


# virtual methods
.method public final a(Llxm;)Lsuf;
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    iput-wide v0, p0, Lgwg;->c:J

    .line 7
    .line 8
    new-instance v0, Lsur;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0}, Lsur;-><init>()V

    .line 12
    .line 13
    iget-object v1, p0, Lgwg;->e:Lhcn;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lhcn;->a()Lpoe;

    .line 17
    move-result-object v1

    .line 18
    .line 19
    iget-object v2, p0, Lgwg;->i:Loyb;

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Loyb;->cM()Ljava/lang/Object;

    .line 23
    move-result-object v2

    .line 24
    .line 25
    check-cast v2, Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    move-result v2

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lpoe;->a:Lpoe;

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, v1

    .line 36
    .line 37
    :goto_0
    iget-object v3, p0, Lgwg;->j:Lhog;

    .line 38
    .line 39
    sget-object v4, Lhmp;->bA:Lhmm;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3, v4}, Lhog;->p(Lhmm;)Z

    .line 43
    move-result v3

    .line 44
    .line 45
    const/16 v4, 0x5a

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Lgwg;->h:Loyb;

    .line 50
    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    .line 54
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    check-cast v3, Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 61
    move-result v4

    .line 62
    goto :goto_1

    .line 63
    .line 64
    :cond_1
    iget-object v3, p0, Lgwg;->e:Lhcn;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lhcn;->d()Lrsp;

    .line 68
    move-result-object v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3}, Lrsp;->h()Z

    .line 72
    move-result v5

    .line 73
    .line 74
    if-eqz v5, :cond_2

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 78
    move-result-object v3

    .line 79
    .line 80
    check-cast v3, Lkof;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3}, Lpof;->g()I

    .line 84
    move-result v4

    .line 85
    .line 86
    :cond_2
    :goto_1
    iget-object v3, p0, Lgwg;->g:Lgqb;

    .line 87
    .line 88
    iget-object v3, v3, Lgqb;->t:Loyb;

    .line 89
    .line 90
    check-cast v3, Loxt;

    .line 91
    .line 92
    iget-object v3, v3, Loxt;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v3, Lpce;

    .line 95
    .line 96
    iget v3, v3, Lpce;->e:I

    .line 97
    sub-int/2addr v3, v4

    .line 98
    .line 99
    sget-object v4, Lpoe;->a:Lpoe;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v4}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v4

    .line 104
    .line 105
    if-eqz v4, :cond_3

    .line 106
    .line 107
    rsub-int v3, v3, 0x168

    .line 108
    .line 109
    rem-int/lit16 v3, v3, 0x168

    .line 110
    .line 111
    .line 112
    :cond_3
    invoke-static {v3}, Lpce;->b(I)Lpce;

    .line 113
    move-result-object v3

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2, v3}, Lgwg;->b(Lpoe;Lpce;)Lsuf;

    .line 117
    move-result-object v2

    .line 118
    .line 119
    new-instance v3, Lgwf;

    .line 120
    .line 121
    .line 122
    invoke-direct {v3, p0, v0, v1, p1}, Lgwf;-><init>(Lgwg;Lsur;Lpoe;Llxm;)V

    .line 123
    .line 124
    iget-object p0, p0, Lgwg;->f:Lowp;

    .line 125
    .line 126
    .line 127
    invoke-static {v2, v3, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 128
    return-object v0
.end method

.method public final b(Lpoe;Lpce;)Lsuf;
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lpoe;->a:Lpoe;

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    move p1, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    .line 10
    :goto_0
    iget-object p0, p0, Lgwg;->d:Lniz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1, p2}, Lniz;->e(ZILpce;)Lrsp;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    check-cast p0, Lnjf;

    .line 27
    .line 28
    iget-object p0, p0, Lnjf;->a:Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    .line 35
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string p1, "Can\'t take screen snapshot."

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Lsgg;->N(Ljava/lang/Throwable;)Lsuf;

    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
