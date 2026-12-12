.class Lmfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmfn;


# instance fields
.field final synthetic b:Lmfv;


# direct methods
.method public constructor <init>(Lmfv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmfu;->b:Lmfv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 3
    .line 4
    iget-object v1, v0, Lmfv;->r:Landroid/content/pm/ResolveInfo;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v2, v0, Lmfv;->i:Landroid/content/pm/PackageManager;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 13
    move-result-object v2

    .line 14
    .line 15
    iget-object v3, v0, Lmfv;->q:Lggk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    iget-object v0, v0, Lmfv;->l:Lmfh;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1, v3}, Lmfh;->j(Landroid/content/pm/ResolveInfo;Lggk;)I

    .line 24
    move-result v0

    .line 25
    .line 26
    iget-object v3, p0, Lmfu;->b:Lmfv;

    .line 27
    .line 28
    iget-object v3, v3, Lmfv;->n:Lmfm;

    .line 29
    .line 30
    sget-object v4, Lmfl;->c:Lmfl;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Lmfm;->d(Lmfl;)V

    .line 34
    .line 35
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 36
    .line 37
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v4, p0, Lmfu;->b:Lmfv;

    .line 40
    .line 41
    iget-object v4, v4, Lmfv;->n:Lmfm;

    .line 42
    .line 43
    iget-boolean v5, v4, Lmfm;->a:Z

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lrrc;->x(Z)V

    .line 47
    .line 48
    iget-object v4, v4, Lmfm;->d:Ltjz;

    .line 49
    .line 50
    iget-object v5, v4, Ltjz;->b:Ltke;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ltke;->C()Z

    .line 54
    move-result v5

    .line 55
    .line 56
    if-nez v5, :cond_0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ltjz;->o()V

    .line 60
    .line 61
    :cond_0
    iget-object v4, v4, Ltjz;->b:Ltke;

    .line 62
    .line 63
    check-cast v4, Lspg;

    .line 64
    .line 65
    sget-object v5, Lspg;->a:Lspg;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    iget v5, v4, Lspg;->b:I

    .line 71
    .line 72
    or-int/lit8 v5, v5, 0x20

    .line 73
    .line 74
    iput v5, v4, Lspg;->b:I

    .line 75
    .line 76
    iput-object v3, v4, Lspg;->h:Ljava/lang/String;

    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v4, 0x1

    .line 79
    .line 80
    if-ne v0, v4, :cond_2

    .line 81
    .line 82
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 83
    .line 84
    iget-object v0, v0, Lmfv;->n:Lmfm;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v4}, Lmfm;->f(I)V

    .line 88
    .line 89
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 90
    .line 91
    iget-object v0, v0, Lmfv;->l:Lmfh;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lmfh;->e(Landroid/content/pm/ResolveInfo;)Z

    .line 95
    move-result v0

    .line 96
    .line 97
    if-nez v0, :cond_1

    .line 98
    .line 99
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 100
    .line 101
    iget-object v0, p0, Lmfv;->i:Landroid/content/pm/PackageManager;

    .line 102
    .line 103
    iget-object v2, p0, Lmfv;->j:Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    invoke-static {v1, v0, v2}, Lmgm;->a(Landroid/content/pm/ResolveInfo;Landroid/content/pm/PackageManager;Landroid/content/res/Resources;)Ljava/lang/String;

    .line 107
    move-result-object v0

    .line 108
    .line 109
    iget-object p0, p0, Lmfv;->h:Landroid/content/Context;

    .line 110
    .line 111
    .line 112
    invoke-static {p0, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 113
    move-result-object p0

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    .line 117
    :cond_1
    return-void

    .line 118
    :cond_2
    const/4 v1, 0x3

    .line 119
    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 123
    .line 124
    iget-object p0, p0, Lmfv;->n:Lmfm;

    .line 125
    const/4 v0, 0x5

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lmfm;->f(I)V

    .line 129
    return-void

    .line 130
    .line 131
    :cond_3
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 132
    .line 133
    .line 134
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 135
    move-result-object v1

    .line 136
    .line 137
    iget-object v2, v0, Lmfv;->j:Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    const v5, 0x7f140645

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2, v5, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 144
    move-result-object v1

    .line 145
    .line 146
    iget-object v0, v0, Lmfv;->h:Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 150
    move-result-object v0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 154
    .line 155
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 156
    .line 157
    iget-object v0, v0, Lmfv;->n:Lmfm;

    .line 158
    const/4 v1, 0x4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lmfm;->f(I)V

    .line 162
    .line 163
    iget-object v0, p0, Lmfu;->b:Lmfv;

    .line 164
    .line 165
    new-instance v1, Lmfw;

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v0, v4}, Lmfw;-><init>(Ljava/lang/Object;I)V

    .line 169
    .line 170
    iget-object v0, v0, Lmfv;->m:Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 176
    .line 177
    iget-object p0, p0, Lmfv;->w:Lmhx;

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lmhx;->b()V

    .line 181
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-object v0, p0, Lmfv;->r:Landroid/content/pm/ResolveInfo;

    .line 6
    return-void
.end method

.method public cY()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Lmfv;->s(ZZ)V

    .line 8
    return-void
.end method

.method public final synthetic dR()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic f(Lggk;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic h()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic l(Landroid/content/pm/ResolveInfo;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic m()V
    .locals 0

    .line 1
    return-void
.end method

.method public n()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmfu;->b:Lmfv;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lmfv;->s(ZZ)V

    .line 7
    return-void
.end method

.method public final synthetic o()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic p(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic q()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
