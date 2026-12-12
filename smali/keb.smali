.class public final Lkeb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfgw;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkeb;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lkeb;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Lkeb;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljmr;

    .line 10
    .line 11
    iget-object p0, p0, Ljmr;->a:Ljmt;

    .line 12
    .line 13
    iput-boolean v1, p0, Ljmt;->s:Z

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lkej;

    .line 19
    .line 20
    iget-object v2, v0, Lkej;->s:Ljmt;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    iput-boolean v1, v0, Lkej;->i:Z

    .line 26
    .line 27
    iput-boolean v1, v2, Ljmt;->s:Z

    .line 28
    .line 29
    iget-object v2, v2, Ljmt;->b:Ljmw;

    .line 30
    const/4 v3, 0x0

    .line 31
    .line 32
    iput-boolean v3, v2, Ljmw;->D:Z

    .line 33
    .line 34
    iget-object v0, v0, Lkej;->f:Ljmm;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljmm;->getState()Ljava/lang/Thread$State;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    sget-object v2, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 41
    .line 42
    if-ne v0, v2, :cond_2

    .line 43
    .line 44
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkej;

    .line 47
    .line 48
    iget-object v0, v0, Lkej;->f:Ljmm;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljmm;->start()V

    .line 52
    goto :goto_0

    .line 53
    .line 54
    :cond_2
    sget-object v2, Lkej;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lscp;->c()Lsdl;

    .line 58
    move-result-object v2

    .line 59
    .line 60
    const/16 v4, 0xb35

    .line 61
    .line 62
    .line 63
    invoke-interface {v2, v4}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object v2

    .line 65
    .line 66
    check-cast v2, Lscw;

    .line 67
    .line 68
    const-string v4, "aligner has already been started! State=%s"

    .line 69
    .line 70
    .line 71
    invoke-interface {v2, v4, v0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    :goto_0
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, Lkej;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lkej;->b()V

    .line 79
    .line 80
    iget-object v0, v0, Lkej;->o:Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/layout/MainActivityLayout;->p()V

    .line 84
    .line 85
    :try_start_0
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 86
    move-object v2, v0

    .line 87
    .line 88
    check-cast v2, Lkej;

    .line 89
    .line 90
    iget-object v2, v2, Lkej;->s:Ljmt;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljmt;->b()F

    .line 94
    move-result v2

    .line 95
    const/4 v4, 0x0

    .line 96
    .line 97
    cmpg-float v2, v2, v4

    .line 98
    .line 99
    if-gtz v2, :cond_3

    .line 100
    move v3, v1

    .line 101
    .line 102
    :cond_3
    check-cast v0, Lkej;

    .line 103
    .line 104
    iput-boolean v3, v0, Lkej;->E:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Lkej;

    .line 109
    .line 110
    iget-object v2, v0, Lkej;->F:Landroid/os/Handler;

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    .line 115
    invoke-virtual {v2, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 116
    move-result-object v2

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Landroid/os/Message;->sendToTarget()V

    .line 120
    .line 121
    iget-object v2, v0, Lkej;->F:Landroid/os/Handler;

    .line 122
    .line 123
    iget v3, v0, Lkej;->w:I

    .line 124
    .line 125
    iget v0, v0, Lkej;->x:I

    .line 126
    const/4 v4, 0x2

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v4, v3, v0}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    .line 130
    move-result-object v0

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 134
    .line 135
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Lkej;

    .line 138
    .line 139
    iget-object v2, v0, Lkej;->s:Ljmt;

    .line 140
    .line 141
    iget-object v0, v0, Lkej;->G:Lihf;

    .line 142
    .line 143
    iput-object v0, v2, Ljmt;->t:Lihf;

    .line 144
    .line 145
    :cond_4
    iget-object v0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Lkej;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v1}, Lkej;->F(Z)V

    .line 151
    .line 152
    iget-object p0, p0, Lkeb;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lkej;

    .line 155
    .line 156
    iget-object p0, p0, Lkej;->c:Lgll;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, v1}, Lgll;->o(Z)V

    .line 160
    :catch_0
    return-void
.end method
