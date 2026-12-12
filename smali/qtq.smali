.class public final Lqtq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltxk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqtq;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqrm;Ltub;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtq;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqtq;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lqmd;)Ltjz;
    .locals 5

    .line 1
    .line 2
    sget-object v0, Luqn;->a:Luqn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ltke;->C()Z

    .line 12
    move-result v1

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ltjz;->o()V

    .line 18
    .line 19
    :cond_0
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 20
    move-object v2, v1

    .line 21
    .line 22
    check-cast v2, Luqn;

    .line 23
    .line 24
    iget v3, v2, Luqn;->b:I

    .line 25
    const/4 v4, 0x1

    .line 26
    or-int/2addr v3, v4

    .line 27
    .line 28
    iput v3, v2, Luqn;->b:I

    .line 29
    .line 30
    iput-boolean v4, v2, Luqn;->c:Z

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    const/4 p1, 0x0

    .line 34
    goto :goto_0

    .line 35
    .line 36
    :cond_1
    iget-object p1, p1, Lqmd;->a:Ljava/lang/String;

    .line 37
    .line 38
    :goto_0
    if-eqz p1, :cond_3

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ltke;->C()Z

    .line 42
    move-result v1

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ltjz;->o()V

    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Ltjz;->b:Ltke;

    .line 50
    .line 51
    check-cast v1, Luqn;

    .line 52
    .line 53
    iget v2, v1, Luqn;->b:I

    .line 54
    .line 55
    or-int/lit8 v2, v2, 0x4

    .line 56
    .line 57
    iput v2, v1, Luqn;->b:I

    .line 58
    .line 59
    iput-object p1, v1, Luqn;->e:Ljava/lang/String;

    .line 60
    .line 61
    :cond_3
    :try_start_0
    sget-object p1, Luqf;->a:Luqf;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ltke;->m()Ltjz;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    iget-object p0, p0, Lqtq;->a:Ljava/lang/Object;

    .line 68
    move-object v1, p0

    .line 69
    .line 70
    check-cast v1, Lqrm;

    .line 71
    .line 72
    iget-object v1, v1, Lqrm;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Landroid/content/Context;

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lqnx;->a(Landroid/content/Context;)Lqny;

    .line 78
    move-result-object v1

    .line 79
    .line 80
    check-cast p0, Lqrm;

    .line 81
    .line 82
    iget-object p0, p0, Lqrm;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lhdm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v1}, Lhdm;->L(Lqny;)Z

    .line 88
    move-result p0

    .line 89
    .line 90
    .line 91
    invoke-static {p0, v1}, Lqrm;->b(ZLqny;)Luqe;

    .line 92
    move-result-object p0

    .line 93
    .line 94
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Ltke;->C()Z

    .line 98
    move-result v1

    .line 99
    .line 100
    if-nez v1, :cond_4

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Ltjz;->o()V

    .line 104
    .line 105
    :cond_4
    iget-object v1, p1, Ltjz;->b:Ltke;

    .line 106
    .line 107
    check-cast v1, Luqf;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    iput-object p0, v1, Luqf;->c:Luqe;

    .line 113
    .line 114
    iget p0, v1, Luqf;->b:I

    .line 115
    or-int/2addr p0, v4

    .line 116
    .line 117
    iput p0, v1, Luqf;->b:I

    .line 118
    .line 119
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Ltke;->C()Z

    .line 123
    move-result p0

    .line 124
    .line 125
    if-nez p0, :cond_5

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ltjz;->o()V

    .line 129
    .line 130
    :cond_5
    iget-object p0, v0, Ltjz;->b:Ltke;

    .line 131
    .line 132
    check-cast p0, Luqn;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Ltjz;->i()Ltke;

    .line 136
    move-result-object p1

    .line 137
    .line 138
    check-cast p1, Luqf;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    iput-object p1, p0, Luqn;->d:Luqf;

    .line 144
    .line 145
    iget p1, p0, Luqn;->b:I

    .line 146
    .line 147
    or-int/lit8 p1, p1, 0x2

    .line 148
    .line 149
    iput p1, p0, Luqn;->b:I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 150
    goto :goto_1

    .line 151
    :catch_0
    move-exception p0

    .line 152
    .line 153
    sget-object p1, Lqmm;->a:Lscy;

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 157
    move-result-object p1

    .line 158
    .line 159
    const-string v1, "Failed to get process stats."

    .line 160
    .line 161
    const/16 v2, 0x152a

    .line 162
    .line 163
    .line 164
    invoke-static {v1, v2, p1, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 165
    :goto_1
    return-object v0
.end method
