.class public final synthetic Llgv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lowq;

.field public final synthetic b:Lrsp;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lowq;Lpii;Lrsp;Loyb;Lhog;I)V
    .locals 0

    .line 1
    iput p6, p0, Llgv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgv;->a:Lowq;

    iput-object p2, p0, Llgv;->d:Ljava/lang/Object;

    iput-object p3, p0, Llgv;->b:Lrsp;

    iput-object p4, p0, Llgv;->c:Ljava/lang/Object;

    iput-object p5, p0, Llgv;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lrsp;Ljag;Lpii;Lrsp;Lowq;I)V
    .locals 0

    .line 2
    iput p6, p0, Llgv;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgv;->d:Ljava/lang/Object;

    iput-object p2, p0, Llgv;->e:Ljava/lang/Object;

    iput-object p3, p0, Llgv;->c:Ljava/lang/Object;

    iput-object p4, p0, Llgv;->b:Lrsp;

    iput-object p5, p0, Llgv;->a:Lowq;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llgv;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    .line 14
    check-cast v2, Lnjb;

    .line 15
    .line 16
    iget-boolean v3, v2, Lnjb;->e:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    goto :goto_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Llgv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 31
    move-result v3

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Llgv;->e:Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    check-cast v0, Lnrp;

    .line 42
    .line 43
    check-cast p0, Ljag;

    .line 44
    .line 45
    iput-object v0, p0, Ljag;->d:Lnrp;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2}, Lnrp;->l(Lnjb;)Lpcg;

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    check-cast p0, Lrsp;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 58
    move-result p1

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lnjb;

    .line 67
    .line 68
    iget-boolean p1, p1, Lnjb;->e:Z

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    .line 76
    check-cast p0, Lnjb;

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, p0}, Lnrp;->l(Lnjb;)Lpcg;

    .line 80
    goto :goto_0

    .line 81
    .line 82
    :cond_1
    iget-object p1, p0, Llgv;->a:Lowq;

    .line 83
    .line 84
    iget-object v0, p0, Llgv;->b:Lrsp;

    .line 85
    .line 86
    iget-object p0, p0, Llgv;->c:Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    .line 92
    check-cast v3, Lphf;

    .line 93
    .line 94
    check-cast p0, Lpii;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lpii;->d(Lphf;)Lpgm;

    .line 98
    move-result-object v3

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v3}, Lpii;->a(Lpgm;)Lpcg;

    .line 102
    move-result-object p0

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, p0}, Lowq;->d(Lpcg;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 109
    move-result-object p0

    .line 110
    .line 111
    check-cast p0, Lphf;

    .line 112
    .line 113
    iget-object p1, v2, Lnjb;->a:Landroid/view/Surface;

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, p1}, Lphf;->e(Landroid/view/Surface;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 120
    move-result-object p0

    .line 121
    :goto_1
    return-object p0

    .line 122
    .line 123
    :cond_3
    iget-object v0, p0, Llgv;->d:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lpii;

    .line 126
    .line 127
    iget-object v2, v0, Lpii;->a:Lphy;

    .line 128
    .line 129
    check-cast p1, Loio;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2}, Lphy;->c()Lpns;

    .line 133
    move-result-object v2

    .line 134
    .line 135
    iget-object v3, p0, Llgv;->b:Lrsp;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 139
    move-result-object v4

    .line 140
    .line 141
    check-cast v4, Lphf;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v4}, Lpii;->d(Lphf;)Lpgm;

    .line 145
    move-result-object v4

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v4, v1}, Lpii;->c(Lpgm;I)Lpgf;

    .line 149
    move-result-object v0

    .line 150
    .line 151
    iget-object v1, p0, Llgv;->a:Lowq;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Lowq;->d(Lpcg;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Lrsp;->c()Ljava/lang/Object;

    .line 158
    move-result-object v3

    .line 159
    .line 160
    check-cast v3, Lphf;

    .line 161
    .line 162
    iget-object v4, p0, Llgv;->c:Ljava/lang/Object;

    .line 163
    .line 164
    iget-object p0, p0, Llgv;->e:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast p0, Lhog;

    .line 167
    .line 168
    .line 169
    invoke-static {v2, v0, v3, v4, p0}, Lnrq;->b(Lpns;Lpgf;Lphf;Loyb;Lhog;)Lnrq;

    .line 170
    move-result-object p0

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Loio;->b(Lnrq;)Lnrp;

    .line 174
    move-result-object p0

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, p0}, Lowq;->d(Lpcg;)V

    .line 178
    return-object p0
.end method
