.class public final synthetic Lddd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lddf;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lbpv;
    .locals 10

    .line 1
    .line 2
    sget-object p0, Ldde;->a:Lddf;

    .line 3
    .line 4
    sget-object p0, Luac;->a:Luac;

    .line 5
    .line 6
    sget-object v0, Ltzy;->k:Ltzx;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 10
    .line 11
    sget-object v0, Lczw;->a:Ltxq;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lczx;->a()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lczu;->a()Luab;

    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    .line 24
    :cond_0
    sget-object v0, Lczw;->b:Ljava/lang/ThreadLocal;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 28
    move-result-object v0

    .line 29
    .line 30
    check-cast v0, Luab;

    .line 31
    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    .line 35
    :goto_0
    invoke-interface {v0, p0}, Luab;->plus(Luab;)Luab;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    sget-object v0, Lbns;->e:Lbnr;

    .line 39
    .line 40
    .line 41
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    check-cast v0, Lbns;

    .line 45
    const/4 v1, 0x0

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v2, Lboo;

    .line 50
    .line 51
    .line 52
    invoke-direct {v2, v0}, Lboo;-><init>(Lbns;)V

    .line 53
    .line 54
    iget-object v0, v2, Lboo;->a:Lbnm;

    .line 55
    .line 56
    iget-object v3, v0, Lbnm;->a:Ljava/lang/Object;

    .line 57
    monitor-enter v3

    .line 58
    const/4 v4, 0x0

    .line 59
    .line 60
    :try_start_0
    iput-boolean v4, v0, Lbnm;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    monitor-exit v3

    .line 62
    move-object v6, v2

    .line 63
    goto :goto_1

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    monitor-exit v3

    .line 66
    throw p0

    .line 67
    :cond_1
    move-object v6, v1

    .line 68
    .line 69
    :goto_1
    new-instance v8, Lucq;

    .line 70
    .line 71
    .line 72
    invoke-direct {v8}, Lucq;-><init>()V

    .line 73
    .line 74
    sget-object v0, Lcad;->a:Lcac;

    .line 75
    .line 76
    .line 77
    invoke-interface {p0, v0}, Luab;->get(Luaa;)Ltzz;

    .line 78
    move-result-object v0

    .line 79
    .line 80
    check-cast v0, Lcad;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Ldby;

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Ldby;-><init>()V

    .line 88
    .line 89
    iput-object v0, v8, Lucq;->a:Ljava/lang/Object;

    .line 90
    .line 91
    :cond_2
    if-eqz v6, :cond_3

    .line 92
    move-object v2, v6

    .line 93
    goto :goto_2

    .line 94
    .line 95
    :cond_3
    sget-object v2, Luac;->a:Luac;

    .line 96
    .line 97
    .line 98
    :goto_2
    invoke-interface {p0, v2}, Luab;->plus(Luab;)Luab;

    .line 99
    move-result-object p0

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v0}, Luab;->plus(Luab;)Luab;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    new-instance v0, Lbpv;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p0}, Lbpv;-><init>(Luab;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lbpv;->v()V

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Luft;->i(Luab;)Lufq;

    .line 115
    move-result-object v5

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ldvw;->u(Landroid/view/View;)Leaw;

    .line 119
    move-result-object p0

    .line 120
    .line 121
    if-eqz p0, :cond_4

    .line 122
    .line 123
    .line 124
    invoke-interface {p0}, Leaw;->getLifecycle()Lear;

    .line 125
    move-result-object v1

    .line 126
    .line 127
    :cond_4
    if-eqz v1, :cond_5

    .line 128
    .line 129
    new-instance p0, Lddj;

    .line 130
    .line 131
    .line 132
    invoke-direct {p0, p1, v0}, Lddj;-><init>(Landroid/view/View;Lbpv;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 136
    .line 137
    new-instance p0, Lddn;

    .line 138
    move-object v4, p0

    .line 139
    move-object v7, v0

    .line 140
    move-object v9, p1

    .line 141
    .line 142
    .line 143
    invoke-direct/range {v4 .. v9}, Lddn;-><init>(Lufq;Lboo;Lbpv;Lucq;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p0}, Lear;->a(Leav;)V

    .line 147
    return-object v0

    .line 148
    .line 149
    :cond_5
    const-string p0, "ViewTreeLifecycleOwner not found from "

    .line 150
    .line 151
    .line 152
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    move-result-object p1

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    move-result-object p0

    .line 161
    .line 162
    .line 163
    invoke-static {p0}, Lcnf;->c(Ljava/lang/String;)V

    .line 164
    .line 165
    new-instance p0, Ltxp;

    .line 166
    .line 167
    .line 168
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 169
    throw p0

    .line 170
    .line 171
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 172
    .line 173
    const-string p1, "no AndroidUiDispatcher for this thread"

    .line 174
    .line 175
    .line 176
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 177
    throw p0
.end method
