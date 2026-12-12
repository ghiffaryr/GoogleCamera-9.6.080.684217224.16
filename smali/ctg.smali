.class final Lctg;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcth;

.field final synthetic b:Lucq;


# direct methods
.method public constructor <init>(Lcth;Lucq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lctg;->a:Lcth;

    .line 3
    .line 4
    iput-object p2, p0, Lctg;->b:Lucq;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lctg;->a:Lcth;

    .line 3
    .line 4
    iget-object v0, v0, Lcth;->t:Lcun;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lcun;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    and-int/lit8 v1, v1, 0x8

    .line 11
    .line 12
    if-eqz v1, :cond_b

    .line 13
    .line 14
    iget-object v0, v0, Lcun;->d:Lbzy;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_b

    .line 17
    .line 18
    iget v1, v0, Lbzy;->q:I

    .line 19
    .line 20
    and-int/lit8 v1, v1, 0x8

    .line 21
    .line 22
    if-eqz v1, :cond_a

    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v2, v0

    .line 25
    move-object v3, v1

    .line 26
    .line 27
    :cond_0
    :goto_1
    if-eqz v2, :cond_a

    .line 28
    .line 29
    instance-of v4, v2, Lcwb;

    .line 30
    const/4 v5, 0x1

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lctg;->b:Lucq;

    .line 35
    .line 36
    check-cast v2, Lcwb;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lcwb;->n()Z

    .line 40
    move-result v6

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    new-instance v6, Ldfr;

    .line 45
    .line 46
    .line 47
    invoke-direct {v6}, Ldfr;-><init>()V

    .line 48
    .line 49
    iput-object v6, v4, Lucq;->a:Ljava/lang/Object;

    .line 50
    .line 51
    iget-object v6, v4, Lucq;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ldfr;

    .line 54
    .line 55
    iput-boolean v5, v6, Ldfr;->b:Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {v2}, Lcwb;->o()Z

    .line 59
    move-result v6

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    iget-object v6, v4, Lucq;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v6, Ldfr;

    .line 66
    .line 67
    iput-boolean v5, v6, Ldfr;->a:Z

    .line 68
    .line 69
    :cond_2
    iget-object v4, v4, Lucq;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ldfr;

    .line 72
    .line 73
    .line 74
    invoke-interface {v2, v4}, Lcwb;->cm(Ldgw;)V

    .line 75
    goto :goto_4

    .line 76
    .line 77
    :cond_3
    iget v4, v2, Lbzy;->q:I

    .line 78
    .line 79
    and-int/lit8 v4, v4, 0x8

    .line 80
    .line 81
    if-eqz v4, :cond_9

    .line 82
    .line 83
    instance-of v4, v2, Lcrz;

    .line 84
    .line 85
    if-eqz v4, :cond_9

    .line 86
    move-object v4, v2

    .line 87
    .line 88
    check-cast v4, Lcrz;

    .line 89
    .line 90
    iget-object v4, v4, Lcrz;->B:Lbzy;

    .line 91
    const/4 v6, 0x0

    .line 92
    .line 93
    :goto_2
    if-eqz v4, :cond_8

    .line 94
    .line 95
    iget v7, v4, Lbzy;->q:I

    .line 96
    .line 97
    and-int/lit8 v7, v7, 0x8

    .line 98
    .line 99
    if-eqz v7, :cond_7

    .line 100
    .line 101
    add-int/lit8 v6, v6, 0x1

    .line 102
    .line 103
    if-ne v6, v5, :cond_4

    .line 104
    move-object v2, v4

    .line 105
    goto :goto_3

    .line 106
    .line 107
    :cond_4
    if-nez v3, :cond_5

    .line 108
    .line 109
    new-instance v3, Lbtg;

    .line 110
    .line 111
    const/16 v7, 0x10

    .line 112
    .line 113
    new-array v7, v7, [Lbzy;

    .line 114
    .line 115
    .line 116
    invoke-direct {v3, v7}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 117
    .line 118
    :cond_5
    if-eqz v2, :cond_6

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    invoke-virtual {v3, v4}, Lbtg;->n(Ljava/lang/Object;)V

    .line 125
    move-object v2, v1

    .line 126
    .line 127
    :cond_7
    :goto_3
    iget-object v4, v4, Lbzy;->t:Lbzy;

    .line 128
    goto :goto_2

    .line 129
    .line 130
    :cond_8
    if-eq v6, v5, :cond_0

    .line 131
    .line 132
    .line 133
    :cond_9
    :goto_4
    invoke-static {v3}, Lcrx;->a(Lbtg;)Lbzy;

    .line 134
    move-result-object v2

    .line 135
    goto :goto_1

    .line 136
    .line 137
    :cond_a
    iget-object v0, v0, Lbzy;->s:Lbzy;

    .line 138
    goto :goto_0

    .line 139
    .line 140
    :cond_b
    sget-object p0, Ltye;->a:Ltye;

    .line 141
    return-object p0
.end method
