.class public final synthetic Lmrv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lmsb;

.field public final synthetic b:Landroid/content/DialogInterface$OnDismissListener;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmsb;Landroid/content/DialogInterface$OnDismissListener;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmrv;->a:Lmsb;

    .line 6
    .line 7
    iput-object p2, p0, Lmrv;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 8
    .line 9
    iput p3, p0, Lmrv;->c:I

    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lmrv;->a:Lmsb;

    .line 3
    .line 4
    iget v1, v0, Lmsb;->j:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eq v1, v2, :cond_6

    .line 8
    .line 9
    iget-wide v3, v0, Lmsb;->g:J

    .line 10
    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    cmp-long v3, v3, v5

    .line 14
    .line 15
    if-eqz v3, :cond_6

    .line 16
    .line 17
    iget-object v3, v0, Lmsb;->m:Ltjz;

    .line 18
    .line 19
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4}, Ltke;->C()Z

    .line 23
    move-result v4

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Ltjz;->o()V

    .line 29
    .line 30
    :cond_0
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 31
    .line 32
    check-cast v4, Lsjw;

    .line 33
    .line 34
    sget-object v5, Lsjw;->a:Lsjw;

    .line 35
    .line 36
    add-int/lit8 v5, v1, -0x1

    .line 37
    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    iput v5, v4, Lsjw;->c:I

    .line 41
    .line 42
    iget v1, v4, Lsjw;->b:I

    .line 43
    or-int/2addr v1, v2

    .line 44
    .line 45
    iput v1, v4, Lsjw;->b:I

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    move-result-wide v1

    .line 50
    .line 51
    iget-wide v4, v0, Lmsb;->g:J

    .line 52
    sub-long/2addr v1, v4

    .line 53
    .line 54
    iget-object v4, v3, Ltjz;->b:Ltke;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4}, Ltke;->C()Z

    .line 58
    move-result v4

    .line 59
    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ltjz;->o()V

    .line 64
    .line 65
    :cond_1
    iget-object v3, v3, Ltjz;->b:Ltke;

    .line 66
    .line 67
    check-cast v3, Lsjw;

    .line 68
    .line 69
    iget v4, v3, Lsjw;->b:I

    .line 70
    .line 71
    or-int/lit8 v4, v4, 0x2

    .line 72
    .line 73
    iput v4, v3, Lsjw;->b:I

    .line 74
    .line 75
    iput-wide v1, v3, Lsjw;->d:J

    .line 76
    .line 77
    iget-object v1, v0, Lmsb;->n:Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 78
    .line 79
    if-eqz v1, :cond_4

    .line 80
    .line 81
    iget-object v2, v0, Lmsb;->m:Ltjz;

    .line 82
    .line 83
    iget-object v3, v2, Ltjz;->b:Ltke;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ltke;->C()Z

    .line 87
    move-result v3

    .line 88
    .line 89
    if-nez v3, :cond_2

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Ltjz;->o()V

    .line 93
    .line 94
    :cond_2
    iget-object v2, v2, Ltjz;->b:Ltke;

    .line 95
    .line 96
    check-cast v2, Lsjw;

    .line 97
    .line 98
    iget-object v3, v2, Lsjw;->e:Ltkt;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Ltkt;->c()Z

    .line 102
    move-result v4

    .line 103
    .line 104
    if-nez v4, :cond_3

    .line 105
    .line 106
    .line 107
    invoke-static {v3}, Ltke;->v(Ltkt;)Ltkt;

    .line 108
    move-result-object v3

    .line 109
    .line 110
    iput-object v3, v2, Lsjw;->e:Ltkt;

    .line 111
    .line 112
    :cond_3
    iget-object v2, v2, Lsjw;->e:Ltkt;

    .line 113
    .line 114
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljeh;

    .line 117
    .line 118
    iget-object v1, v1, Ljeh;->a:Ljava/util/List;

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, Ltip;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 122
    .line 123
    :cond_4
    iget-object v1, v0, Lmsb;->k:Lmjt;

    .line 124
    .line 125
    iget-object v2, v0, Lmsb;->m:Ltjz;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ltjz;->i()Ltke;

    .line 129
    move-result-object v2

    .line 130
    .line 131
    check-cast v2, Lsjw;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v2}, Lmjt;->h(Lsjw;)V

    .line 135
    goto :goto_0

    .line 136
    :cond_5
    const/4 p0, 0x0

    .line 137
    throw p0

    .line 138
    .line 139
    :cond_6
    :goto_0
    iget-object v1, p0, Lmrv;->b:Landroid/content/DialogInterface$OnDismissListener;

    .line 140
    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    .line 144
    invoke-interface {v1, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 145
    .line 146
    :cond_7
    iget-object p1, v0, Lmsb;->i:Ljava/util/List;

    .line 147
    .line 148
    .line 149
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    move-result-object p1

    .line 151
    .line 152
    .line 153
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    move-result v0

    .line 155
    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    iget v0, p0, Lmrv;->c:I

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    move-result-object v1

    .line 163
    .line 164
    check-cast v1, Lmrz;

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v0}, Lmrz;->e(I)V

    .line 168
    goto :goto_1

    .line 169
    :cond_8
    return-void
.end method
