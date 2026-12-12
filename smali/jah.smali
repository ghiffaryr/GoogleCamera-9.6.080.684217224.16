.class public final Ljah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic b:Ljava/lang/Runnable;

.field final synthetic c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic d:Ljava/lang/Runnable;

.field final synthetic e:Ljai;


# direct methods
.method public constructor <init>(Ljai;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Ljah;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    iput-object p3, p0, Ljah;->b:Ljava/lang/Runnable;

    .line 5
    .line 6
    iput-object p4, p0, Ljah;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    iput-object p5, p0, Ljah;->d:Ljava/lang/Runnable;

    .line 9
    .line 10
    iput-object p1, p0, Ljah;->e:Ljai;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 11
    .line 12
    iget-object p1, p1, Ljai;->d:Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    sget-object v0, Ljaq;->c:Ljaq;

    .line 19
    const/4 v1, 0x1

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 24
    .line 25
    iget-object p1, p1, Ljai;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lhcn;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    sget-object v0, Lpoe;->a:Lpoe;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 37
    move-result p1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 42
    .line 43
    iget-object p1, p1, Ljai;->d:Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    .line 49
    sget-object v0, Ljaq;->d:Ljaq;

    .line 50
    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 54
    .line 55
    iget-object p1, p1, Ljai;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lhcn;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    sget-object v0, Lpoe;->b:Lpoe;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 67
    move-result p1

    .line 68
    .line 69
    if-nez p1, :cond_1

    .line 70
    goto :goto_0

    .line 71
    .line 72
    :cond_1
    iget-object p1, p0, Ljah;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    iget-object p0, p0, Ljah;->b:Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 81
    return-void

    .line 82
    .line 83
    :cond_2
    :goto_0
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 84
    .line 85
    iget-object p1, p1, Ljai;->d:Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    .line 91
    sget-object v0, Ljaq;->d:Ljaq;

    .line 92
    .line 93
    if-ne p1, v0, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 96
    .line 97
    iget-object p1, p1, Ljai;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lhcn;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 103
    move-result-object p1

    .line 104
    .line 105
    sget-object v0, Lpoe;->a:Lpoe;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 109
    move-result p1

    .line 110
    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Ljah;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 117
    .line 118
    iget-object p0, p0, Ljah;->d:Ljava/lang/Runnable;

    .line 119
    .line 120
    .line 121
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 122
    :cond_3
    return-void

    .line 123
    .line 124
    :cond_4
    iget-object p1, p0, Ljah;->e:Ljai;

    .line 125
    .line 126
    iget-object p1, p1, Ljai;->a:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p1, Lhcn;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 132
    move-result-object p1

    .line 133
    .line 134
    sget-object v0, Lpoe;->a:Lpoe;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lpoe;->equals(Ljava/lang/Object;)Z

    .line 138
    move-result p1

    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    iget-object p1, p0, Ljah;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 146
    move-result p1

    .line 147
    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Ljah;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 154
    move-result p1

    .line 155
    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    :cond_5
    iget-object p1, p0, Ljah;->b:Ljava/lang/Runnable;

    .line 159
    .line 160
    .line 161
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 162
    .line 163
    :cond_6
    iget-object p1, p0, Ljah;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 164
    const/4 v0, 0x0

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 168
    .line 169
    iget-object p0, p0, Ljah;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 173
    return-void
.end method
