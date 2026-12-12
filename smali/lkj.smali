.class public final synthetic Llkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llkm;


# instance fields
.field public final synthetic a:Llkl;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Llkl;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llkj;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Llkj;->a:Llkl;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLnao;Lsxx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    .line 3
    iget v1, v0, Llkj;->b:I

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    sget-object v1, Llkp;->a:Lscy;

    .line 10
    .line 11
    .line 12
    invoke-static/range {p4 .. p4}, Lsgg;->B(Lsxx;)Z

    .line 13
    move-result v1

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, La;->au(Z)V

    .line 17
    .line 18
    iget-object v0, v0, Llkj;->a:Llkl;

    .line 19
    .line 20
    iget-object v1, v0, Llkl;->o:Lisr;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    .line 25
    invoke-static {p3}, Llkp;->f(Lnao;)Z

    .line 26
    move-result v1

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    .line 31
    :cond_0
    iget-object v0, v0, Llkl;->o:Lisr;

    .line 32
    .line 33
    .line 34
    invoke-static/range {p5 .. p6}, Llkp;->a(Ljava/lang/String;Ljava/lang/String;)Lllb;

    .line 35
    move-result-object v7

    .line 36
    .line 37
    iget-object v1, v0, Lisr;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, List;

    .line 40
    .line 41
    iget-object v1, v1, List;->h:Lpia;

    .line 42
    .line 43
    new-instance v10, Lndq;

    .line 44
    .line 45
    .line 46
    invoke-direct {v10, v1, v2}, Lndq;-><init>(Lpia;I)V

    .line 47
    .line 48
    iget-object v0, v0, Lisr;->d:Ljava/lang/Object;

    .line 49
    move-object v3, v0

    .line 50
    .line 51
    check-cast v3, List;

    .line 52
    .line 53
    iget v8, v3, List;->e:I

    .line 54
    .line 55
    add-int/lit8 v0, v8, 0x1

    .line 56
    .line 57
    iput v0, v3, List;->e:I

    .line 58
    .line 59
    sget-object v9, Linq;->c:Linq;

    .line 60
    .line 61
    sget-object v11, Lrrx;->a:Lrrx;

    .line 62
    move-wide v4, p1

    .line 63
    move-object v6, p3

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {v3 .. v11}, List;->i(JLnao;Lllb;ILinq;Lndq;Lrsp;)V

    .line 67
    :cond_1
    :goto_0
    return-void

    .line 68
    .line 69
    :cond_2
    sget-object v1, Llkp;->a:Lscy;

    .line 70
    .line 71
    .line 72
    invoke-static/range {p4 .. p4}, Lsgg;->B(Lsxx;)Z

    .line 73
    move-result v1

    .line 74
    .line 75
    .line 76
    invoke-static {v1}, La;->au(Z)V

    .line 77
    .line 78
    iget-object v0, v0, Llkj;->a:Llkl;

    .line 79
    .line 80
    iget-object v0, v0, Llkl;->o:Lisr;

    .line 81
    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    .line 85
    invoke-static/range {p5 .. p6}, Llkp;->a(Ljava/lang/String;Ljava/lang/String;)Lllb;

    .line 86
    move-result-object v7

    .line 87
    .line 88
    iget-object v1, v0, Lisr;->d:Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v10, Lndq;

    .line 91
    .line 92
    check-cast v1, List;

    .line 93
    .line 94
    iget-object v1, v1, List;->h:Lpia;

    .line 95
    .line 96
    .line 97
    invoke-direct {v10, v1, v2}, Lndq;-><init>(Lpia;I)V

    .line 98
    .line 99
    iget-object v0, v0, Lisr;->d:Ljava/lang/Object;

    .line 100
    move-object v3, v0

    .line 101
    .line 102
    check-cast v3, List;

    .line 103
    .line 104
    iget v8, v3, List;->e:I

    .line 105
    .line 106
    add-int/lit8 v0, v8, 0x1

    .line 107
    .line 108
    iput v0, v3, List;->e:I

    .line 109
    .line 110
    sget-object v9, Linq;->d:Linq;

    .line 111
    .line 112
    sget-object v11, Lrrx;->a:Lrrx;

    .line 113
    move-wide v4, p1

    .line 114
    move-object v6, p3

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v3 .. v11}, List;->i(JLnao;Lllb;ILinq;Lndq;Lrsp;)V

    .line 118
    :cond_3
    return-void
.end method
