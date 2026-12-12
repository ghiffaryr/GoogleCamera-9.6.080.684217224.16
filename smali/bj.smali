.class final Lbj;
.super Lbm;
.source "PG"


# instance fields
.field final synthetic a:Lol;

.field final synthetic b:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic c:Lnv;

.field final synthetic d:Lnm;

.field final synthetic e:Lbo;


# direct methods
.method public constructor <init>(Lbo;Lol;Ljava/util/concurrent/atomic/AtomicReference;Lnv;Lnm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbj;->e:Lbo;

    .line 3
    .line 4
    iput-object p2, p0, Lbj;->a:Lol;

    .line 5
    .line 6
    iput-object p3, p0, Lbj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    iput-object p4, p0, Lbj;->c:Lnv;

    .line 9
    .line 10
    iput-object p5, p0, Lbj;->d:Lnm;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lbm;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "fragment_"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lbj;->e:Lbo;

    .line 10
    .line 11
    iget-object v2, v1, Lbo;->m:Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "_rq#"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    iget-object v1, v1, Lbo;->ae:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 25
    move-result v1

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    iget-object v1, p0, Lbj;->c:Lnv;

    .line 35
    .line 36
    iget-object v2, p0, Lbj;->a:Lol;

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lol;->a()Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    iget-object v3, p0, Lbj;->d:Lnm;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    iget-object v4, p0, Lbj;->e:Lbo;

    .line 51
    .line 52
    .line 53
    invoke-interface {v4}, Leaw;->getLifecycle()Lear;

    .line 54
    move-result-object v5

    .line 55
    .line 56
    iget-object v6, v5, Lear;->b:Leaq;

    .line 57
    .line 58
    sget-object v7, Leaq;->d:Leaq;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v7}, Leaq;->a(Leaq;)Z

    .line 62
    move-result v6

    .line 63
    .line 64
    if-nez v6, :cond_1

    .line 65
    .line 66
    check-cast v2, Lnr;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v0}, Lnr;->c(Ljava/lang/String;)V

    .line 70
    .line 71
    iget-object v4, v2, Lnr;->c:Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    .line 77
    check-cast v4, Leur;

    .line 78
    .line 79
    if-nez v4, :cond_0

    .line 80
    .line 81
    new-instance v4, Leur;

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v5}, Leur;-><init>(Lear;)V

    .line 85
    .line 86
    :cond_0
    iget-object p0, p0, Lbj;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 87
    .line 88
    new-instance v5, Lno;

    .line 89
    .line 90
    .line 91
    invoke-direct {v5, v2, v0, v3, v1}, Lno;-><init>(Lnr;Ljava/lang/String;Lnm;Lnv;)V

    .line 92
    .line 93
    iget-object v1, v4, Leur;->a:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lear;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v5}, Lear;->a(Leav;)V

    .line 99
    .line 100
    iget-object v1, v4, Leur;->b:Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    iget-object v1, v2, Lnr;->c:Ljava/util/Map;

    .line 106
    .line 107
    .line 108
    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    new-instance v0, Lnp;

    .line 111
    .line 112
    .line 113
    invoke-direct {v0}, Lnp;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 117
    return-void

    .line 118
    .line 119
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    const-string v0, "LifecycleOwner "

    .line 122
    .line 123
    .line 124
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    const-string v0, " is attempting to register while current state is "

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    iget-object v0, v5, Lear;->b:Leaq;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    const-string v0, ". LifecycleOwners must call register before they are STARTED."

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    .line 148
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 149
    .line 150
    .line 151
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 152
    throw v0
.end method
