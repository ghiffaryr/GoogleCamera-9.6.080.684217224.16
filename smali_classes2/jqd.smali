.class public final synthetic Ljqd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Llfe;Ljava/util/Map;Lpii;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;I)V
    .locals 0

    .line 1
    iput p6, p0, Ljqd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqd;->e:Ljava/lang/Object;

    iput-object p2, p0, Ljqd;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljqd;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljqd;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljqd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lltq;Lixd;Ltub;Landroid/content/Context;Lrsp;I)V
    .locals 0

    .line 2
    iput p6, p0, Ljqd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqd;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljqd;->c:Ljava/lang/Object;

    iput-object p4, p0, Ljqd;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljqd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Llyt;Lhcn;Lkye;Loyl;Lnei;I)V
    .locals 0

    .line 3
    iput p6, p0, Ljqd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqd;->e:Ljava/lang/Object;

    iput-object p3, p0, Ljqd;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljqd;->c:Ljava/lang/Object;

    iput-object p5, p0, Ljqd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Loyl;Lkye;Lixd;Lrsp;I)V
    .locals 0

    .line 4
    iput p6, p0, Ljqd;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljqd;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljqd;->d:Ljava/lang/Object;

    iput-object p4, p0, Ljqd;->e:Ljava/lang/Object;

    iput-object p5, p0, Ljqd;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    .line 2
    iget v0, p0, Ljqd;->f:I

    .line 3
    .line 4
    if-eqz v0, :cond_3

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    check-cast p1, Ljava/util/List;

    .line 13
    const/4 v0, 0x0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    .line 26
    check-cast v3, Lnnc;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    move-result v1

    .line 31
    .line 32
    iget-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Lltq;

    .line 35
    .line 36
    iget-boolean v2, p1, Lltq;->a:Z

    .line 37
    .line 38
    iget-object p1, p0, Ljqd;->c:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Ltub;->a()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    move-object v5, p1

    .line 44
    .line 45
    check-cast v5, Lnee;

    .line 46
    .line 47
    iget-object p1, p0, Ljqd;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lrsp;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lrsp;->c()Ljava/lang/Object;

    .line 53
    move-result-object p1

    .line 54
    .line 55
    check-cast p1, Loxz;

    .line 56
    .line 57
    iget-object p1, p0, Ljqd;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iget-object p0, p0, Ljqd;->d:Ljava/lang/Object;

    .line 60
    move-object v4, p0

    .line 61
    .line 62
    check-cast v4, Lixd;

    .line 63
    move-object v6, p1

    .line 64
    .line 65
    check-cast v6, Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    invoke-static/range {v1 .. v6}, Lnzj;->S(ZZLnnc;Lixd;Lnee;Landroid/content/Context;)V

    .line 69
    return-void

    .line 70
    :cond_0
    move-object v12, p1

    .line 71
    .line 72
    check-cast v12, Ljava/lang/String;

    .line 73
    .line 74
    iget-object v11, p0, Ljqd;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iget-object v10, p0, Ljqd;->c:Ljava/lang/Object;

    .line 77
    .line 78
    iget-object p1, p0, Ljqd;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iget-object v8, p0, Ljqd;->a:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object p0, p0, Ljqd;->e:Ljava/lang/Object;

    .line 83
    move-object v7, p0

    .line 84
    .line 85
    check-cast v7, Llfe;

    .line 86
    move-object v9, p1

    .line 87
    .line 88
    check-cast v9, Lpii;

    .line 89
    .line 90
    .line 91
    invoke-virtual/range {v7 .. v12}, Llfe;->s(Ljava/util/Map;Lpii;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Ljava/lang/String;)V

    .line 92
    return-void

    .line 93
    .line 94
    :cond_1
    check-cast p1, Lhdb;

    .line 95
    .line 96
    iget-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    .line 97
    .line 98
    sget-object v0, Llyp;->H:Llzc;

    .line 99
    .line 100
    check-cast p1, Llyt;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Llyt;->a(Llyn;)Loyl;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    check-cast v0, Loxt;

    .line 107
    .line 108
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Ljava/lang/Boolean;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    move-result v0

    .line 115
    .line 116
    iget-object v1, p0, Ljqd;->b:Ljava/lang/Object;

    .line 117
    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    iget-object v0, p0, Ljqd;->c:Ljava/lang/Object;

    .line 121
    .line 122
    iget-object v2, p0, Ljqd;->d:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object p0, p0, Ljqd;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast p0, Lhcn;

    .line 127
    .line 128
    check-cast v2, Lkye;

    .line 129
    .line 130
    .line 131
    invoke-static {p0, p1, v2, v0}, Lisj;->f(Lhcn;Llyt;Lkye;Loyl;)Z

    .line 132
    move-result p0

    .line 133
    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    check-cast v1, Lnei;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lnei;->d()V

    .line 140
    return-void

    .line 141
    .line 142
    :cond_2
    check-cast v1, Lnei;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lnei;->b()V

    .line 146
    return-void

    .line 147
    .line 148
    :cond_3
    check-cast p1, Lkyv;

    .line 149
    .line 150
    iget-object p1, p0, Ljqd;->a:Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 154
    move-result-object p1

    .line 155
    .line 156
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    move-result p1

    .line 161
    .line 162
    iget-object v0, p0, Ljqd;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object v1, p0, Ljqd;->e:Ljava/lang/Object;

    .line 165
    .line 166
    iget-object v2, p0, Ljqd;->d:Ljava/lang/Object;

    .line 167
    .line 168
    iget-object p0, p0, Ljqd;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v2, Lkye;

    .line 171
    .line 172
    check-cast v1, Lixd;

    .line 173
    .line 174
    check-cast v0, Lrsp;

    .line 175
    .line 176
    .line 177
    invoke-static {p1, p0, v2, v1, v0}, Ljmn;->q(ZLoyl;Lkye;Lixd;Lrsp;)V

    .line 178
    return-void
.end method
