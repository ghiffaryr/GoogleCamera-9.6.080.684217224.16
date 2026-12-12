.class public final Lkzc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Loyl;

.field public b:Ljava/util/function/Predicate;

.field public c:Ljava/util/function/Predicate;

.field public d:Ljava/util/function/BiPredicate;

.field public e:Ljava/util/function/Consumer;

.field public f:Ljava/util/function/BiConsumer;

.field public g:Lkyy;

.field private final h:Lrxt;

.field private final i:Lrxt;

.field private final j:Lrxt;

.field private final k:Lrxt;

.field private l:Lkyp;

.field private m:Lrxy;

.field private n:I

.field private o:I

.field private p:Lrxy;

.field private q:Lrxy;

.field private r:Lrxy;

.field private s:Lkyw;

.field private t:Lrsp;

.field private u:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrxt;

    invoke-direct {v0}, Lrxt;-><init>()V

    iput-object v0, p0, Lkzc;->h:Lrxt;

    new-instance v0, Lrxt;

    .line 6
    invoke-direct {v0}, Lrxt;-><init>()V

    iput-object v0, p0, Lkzc;->i:Lrxt;

    new-instance v0, Lrxt;

    .line 7
    invoke-direct {v0}, Lrxt;-><init>()V

    iput-object v0, p0, Lkzc;->j:Lrxt;

    new-instance v0, Lrxt;

    .line 8
    invoke-direct {v0}, Lrxt;-><init>()V

    iput-object v0, p0, Lkzc;->k:Lrxt;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lrxt;

    invoke-direct {p1}, Lrxt;-><init>()V

    iput-object p1, p0, Lkzc;->h:Lrxt;

    new-instance p1, Lrxt;

    .line 2
    invoke-direct {p1}, Lrxt;-><init>()V

    iput-object p1, p0, Lkzc;->i:Lrxt;

    new-instance p1, Lrxt;

    .line 3
    invoke-direct {p1}, Lrxt;-><init>()V

    iput-object p1, p0, Lkzc;->j:Lrxt;

    new-instance p1, Lrxt;

    .line 4
    invoke-direct {p1}, Lrxt;-><init>()V

    iput-object p1, p0, Lkzc;->k:Lrxt;

    sget-object p1, Lrrx;->a:Lrrx;

    iput-object p1, p0, Lkzc;->t:Lrsp;

    return-void
.end method


# virtual methods
.method public final a()Lkzd;
    .locals 22

    .line 1
    .line 2
    move-object/from16 v0, p0

    .line 3
    .line 4
    iget-object v1, v0, Lkzc;->m:Lrxy;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lrrx;->a:Lrrx;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {v1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {v1}, Lrsp;->h()Z

    .line 17
    move-result v1

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v0, Lkzc;->h:Lrxt;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lkzc;->l(Lrxy;)V

    .line 29
    .line 30
    iget-object v1, v0, Lkzc;->i:Lrxt;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 34
    move-result-object v1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lkzc;->f(Lrxy;)V

    .line 38
    .line 39
    iget-object v1, v0, Lkzc;->j:Lrxt;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 43
    move-result-object v1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lkzc;->i(Lrxy;)V

    .line 47
    .line 48
    iget-object v1, v0, Lkzc;->k:Lrxt;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 52
    move-result-object v1

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lkzc;->d(Lrxy;)V

    .line 56
    .line 57
    :cond_1
    iget-byte v1, v0, Lkzc;->u:B

    .line 58
    const/4 v2, 0x3

    .line 59
    .line 60
    if-ne v1, v2, :cond_2

    .line 61
    .line 62
    iget-object v4, v0, Lkzc;->l:Lkyp;

    .line 63
    .line 64
    if-eqz v4, :cond_2

    .line 65
    .line 66
    iget-object v5, v0, Lkzc;->m:Lrxy;

    .line 67
    .line 68
    if-eqz v5, :cond_2

    .line 69
    .line 70
    iget-object v8, v0, Lkzc;->a:Loyl;

    .line 71
    .line 72
    if-eqz v8, :cond_2

    .line 73
    .line 74
    iget-object v9, v0, Lkzc;->p:Lrxy;

    .line 75
    .line 76
    if-eqz v9, :cond_2

    .line 77
    .line 78
    iget-object v10, v0, Lkzc;->q:Lrxy;

    .line 79
    .line 80
    if-eqz v10, :cond_2

    .line 81
    .line 82
    iget-object v11, v0, Lkzc;->r:Lrxy;

    .line 83
    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    iget-object v12, v0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 87
    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    iget-object v13, v0, Lkzc;->c:Ljava/util/function/Predicate;

    .line 91
    .line 92
    if-eqz v13, :cond_2

    .line 93
    .line 94
    iget-object v14, v0, Lkzc;->d:Ljava/util/function/BiPredicate;

    .line 95
    .line 96
    if-eqz v14, :cond_2

    .line 97
    .line 98
    iget-object v15, v0, Lkzc;->e:Ljava/util/function/Consumer;

    .line 99
    .line 100
    if-eqz v15, :cond_2

    .line 101
    .line 102
    iget-object v1, v0, Lkzc;->s:Lkyw;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    iget-object v2, v0, Lkzc;->f:Ljava/util/function/BiConsumer;

    .line 107
    .line 108
    if-eqz v2, :cond_2

    .line 109
    .line 110
    new-instance v20, Lkzd;

    .line 111
    .line 112
    move-object/from16 v3, v20

    .line 113
    .line 114
    iget v6, v0, Lkzc;->n:I

    .line 115
    .line 116
    iget v7, v0, Lkzc;->o:I

    .line 117
    .line 118
    move-object/from16 v21, v3

    .line 119
    .line 120
    iget-object v3, v0, Lkzc;->t:Lrsp;

    .line 121
    .line 122
    move-object/from16 v18, v3

    .line 123
    .line 124
    iget-object v0, v0, Lkzc;->g:Lkyy;

    .line 125
    .line 126
    move-object/from16 v19, v0

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    move-object/from16 v17, v2

    .line 131
    .line 132
    move-object/from16 v3, v21

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v3 .. v19}, Lkzd;-><init>(Lkyp;Lrxy;IILoyl;Lrxy;Lrxy;Lrxy;Ljava/util/function/Predicate;Ljava/util/function/Predicate;Ljava/util/function/BiPredicate;Ljava/util/function/Consumer;Lkyw;Ljava/util/function/BiConsumer;Lrsp;Lkyy;)V

    .line 136
    return-object v20

    .line 137
    .line 138
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 139
    .line 140
    .line 141
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 142
    throw v0
.end method

.method public final b(Lkyv;III)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkzc;->h:Lrxt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 6
    .line 7
    iget-object p1, p0, Lkzc;->i:Lrxt;

    .line 8
    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    move-result-object p2

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 15
    .line 16
    iget-object p1, p0, Lkzc;->j:Lrxt;

    .line 17
    .line 18
    .line 19
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object p2

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lrxt;->h(Ljava/lang/Object;)V

    .line 24
    .line 25
    iget-object p0, p0, Lkzc;->k:Lrxt;

    .line 26
    .line 27
    .line 28
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    move-result-object p1

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lrxt;->h(Ljava/lang/Object;)V

    .line 33
    return-void
.end method

.method public final c(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkzc;->o:I

    .line 3
    .line 4
    iget-byte p1, p0, Lkzc;->u:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x2

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkzc;->u:B

    .line 10
    return-void
.end method

.method public final d(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->q:Lrxy;

    .line 6
    return-void
.end method

.method public final varargs e([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkzc;->d(Lrxy;)V

    .line 8
    return-void
.end method

.method public final f(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->r:Lrxy;

    .line 6
    return-void
.end method

.method public final varargs g([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkzc;->f(Lrxy;)V

    .line 8
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lkzc;->n:I

    .line 3
    .line 4
    iget-byte p1, p0, Lkzc;->u:B

    .line 5
    .line 6
    or-int/lit8 p1, p1, 0x1

    .line 7
    int-to-byte p1, p1

    .line 8
    .line 9
    iput-byte p1, p0, Lkzc;->u:B

    .line 10
    return-void
.end method

.method public final i(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->p:Lrxy;

    .line 6
    return-void
.end method

.method public final varargs j([Ljava/lang/Integer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkzc;->i(Lrxy;)V

    .line 8
    return-void
.end method

.method public final k(Lkyw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->s:Lkyw;

    .line 6
    return-void
.end method

.method public final l(Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->m:Lrxy;

    .line 6
    return-void
.end method

.method public final varargs m([Lkyv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->k([Ljava/lang/Object;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkzc;->l(Lrxy;)V

    .line 8
    return-void
.end method

.method public final n(Lkyp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Lkzc;->l:Lkyp;

    .line 6
    return-void
.end method

.method public final o(Lkyt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lkzc;->t:Lrsp;

    .line 7
    return-void
.end method

.method public final p(Lnnc;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljqe;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p1, v1}, Ljqe;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iput-object v0, p0, Lkzc;->b:Ljava/util/function/Predicate;

    .line 10
    return-void
.end method
