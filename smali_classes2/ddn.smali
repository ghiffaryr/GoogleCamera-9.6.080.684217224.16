.class public final Lddn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leau;


# instance fields
.field final synthetic a:Lufq;

.field final synthetic b:Lboo;

.field final synthetic c:Lbpv;

.field final synthetic d:Lucq;

.field final synthetic e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lufq;Lboo;Lbpv;Lucq;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddn;->a:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lddn;->b:Lboo;

    .line 5
    .line 6
    iput-object p3, p0, Lddn;->c:Lbpv;

    .line 7
    .line 8
    iput-object p4, p0, Lddn;->d:Lucq;

    .line 9
    .line 10
    iput-object p5, p0, Lddn;->e:Landroid/view/View;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Leaw;Leap;)V
    .locals 11

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Leap;->ordinal()I

    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, 0x1

    .line 8
    .line 9
    if-eqz p2, :cond_8

    .line 10
    .line 11
    if-eq p2, v2, :cond_2

    .line 12
    .line 13
    if-eq p2, v1, :cond_1

    .line 14
    const/4 p1, 0x5

    .line 15
    .line 16
    if-eq p2, p1, :cond_0

    .line 17
    goto :goto_2

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lddn;->c:Lbpv;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lbpv;->u()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lddn;->c:Lbpv;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lbpv;->v()V

    .line 29
    return-void

    .line 30
    .line 31
    :cond_2
    iget-object p1, p0, Lddn;->b:Lboo;

    .line 32
    const/4 p2, 0x0

    .line 33
    .line 34
    if-eqz p1, :cond_5

    .line 35
    .line 36
    iget-object p1, p1, Lboo;->a:Lbnm;

    .line 37
    .line 38
    iget-object v1, p1, Lbnm;->a:Ljava/lang/Object;

    .line 39
    monitor-enter v1

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {p1}, Lbnm;->a()Z

    .line 43
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    monitor-exit v1

    .line 47
    goto :goto_1

    .line 48
    .line 49
    :cond_3
    :try_start_1
    iget-object v3, p1, Lbnm;->b:Ljava/util/List;

    .line 50
    .line 51
    iget-object v4, p1, Lbnm;->c:Ljava/util/List;

    .line 52
    .line 53
    iput-object v4, p1, Lbnm;->b:Ljava/util/List;

    .line 54
    .line 55
    iput-object v3, p1, Lbnm;->c:Ljava/util/List;

    .line 56
    .line 57
    iput-boolean v2, p1, Lbnm;->d:Z

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 61
    move-result p1

    .line 62
    move v2, p2

    .line 63
    .line 64
    :goto_0
    if-ge v2, p1, :cond_4

    .line 65
    .line 66
    .line 67
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 68
    move-result-object v4

    .line 69
    .line 70
    check-cast v4, Ltzw;

    .line 71
    .line 72
    sget-object v5, Ltye;->a:Ltye;

    .line 73
    .line 74
    .line 75
    invoke-interface {v4, v5}, Ltzw;->t(Ljava/lang/Object;)V

    .line 76
    .line 77
    add-int/lit8 v2, v2, 0x1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    .line 81
    :cond_4
    invoke-interface {v3}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    monitor-exit v1

    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    monitor-exit v1

    .line 86
    throw p0

    .line 87
    .line 88
    :cond_5
    :goto_1
    iget-object p0, p0, Lddn;->c:Lbpv;

    .line 89
    .line 90
    iget-object p1, p0, Lbpv;->c:Ljava/lang/Object;

    .line 91
    monitor-enter p1

    .line 92
    .line 93
    :try_start_2
    iget-boolean v1, p0, Lbpv;->l:Z

    .line 94
    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    iput-boolean p2, p0, Lbpv;->l:Z

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lbpv;->t()Luex;

    .line 101
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 102
    :cond_6
    monitor-exit p1

    .line 103
    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    sget-object p0, Ltye;->a:Ltye;

    .line 107
    .line 108
    .line 109
    invoke-interface {v0, p0}, Ltzw;->t(Ljava/lang/Object;)V

    .line 110
    :cond_7
    :goto_2
    return-void

    .line 111
    :catchall_1
    move-exception p0

    .line 112
    monitor-exit p1

    .line 113
    throw p0

    .line 114
    .line 115
    :cond_8
    iget-object p2, p0, Lddn;->a:Lufq;

    .line 116
    .line 117
    iget-object v4, p0, Lddn;->d:Lucq;

    .line 118
    .line 119
    iget-object v5, p0, Lddn;->c:Lbpv;

    .line 120
    .line 121
    iget-object v8, p0, Lddn;->e:Landroid/view/View;

    .line 122
    .line 123
    new-instance v10, Lddm;

    .line 124
    const/4 v9, 0x0

    .line 125
    move-object v3, v10

    .line 126
    move-object v6, p1

    .line 127
    move-object v7, p0

    .line 128
    .line 129
    .line 130
    invoke-direct/range {v3 .. v9}, Lddm;-><init>(Lucq;Lbpv;Leaw;Lddn;Landroid/view/View;Ltzw;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p2, v0, v1, v10, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 134
    return-void
.end method
