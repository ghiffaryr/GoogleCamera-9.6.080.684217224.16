.class public final synthetic Leze;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Leze;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leze;->a:Ljava/lang/Object;

    iput-object p2, p0, Leze;->c:Ljava/lang/Object;

    iput-object p3, p0, Leze;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, Leze;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leze;->a:Ljava/lang/Object;

    iput-object p2, p0, Leze;->b:Ljava/lang/Object;

    iput-object p3, p0, Leze;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lsuf;Lsuf;Lpwi;I)V
    .locals 0

    .line 3
    iput p4, p0, Leze;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leze;->b:Ljava/lang/Object;

    iput-object p2, p0, Leze;->c:Ljava/lang/Object;

    iput-object p3, p0, Leze;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Leze;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_3

    .line 11
    const/4 v1, 0x3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Leze;->b:Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    check-cast v0, Lpwy;

    .line 22
    .line 23
    iget-object v0, v0, Lpwy;->c:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v1, p0, Leze;->c:Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lsgg;->W(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    .line 31
    check-cast v1, Lpwl;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    iget-object p0, v1, Lpwl;->e:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p0}, Lpun;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    goto :goto_0

    .line 41
    .line 42
    :cond_0
    iget-object p0, p0, Leze;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lpwi;

    .line 45
    .line 46
    iget v1, p0, Lpwi;->b:I

    .line 47
    .line 48
    and-int/lit8 v1, v1, 0x20

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget-object p0, p0, Lpwi;->i:Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p0}, Lpun;->I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    move-result-object v0

    .line 57
    :cond_1
    :goto_0
    return-object v0

    .line 58
    .line 59
    :cond_2
    iget-object v0, p0, Leze;->c:Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v1, p0, Leze;->b:Ljava/lang/Object;

    .line 62
    .line 63
    iget-object p0, p0, Leze;->a:Ljava/lang/Object;

    .line 64
    .line 65
    :try_start_0
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    invoke-interface {p0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 72
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    .line 79
    .line 80
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 81
    throw p0

    .line 82
    .line 83
    :cond_3
    iget-object v0, p0, Leze;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v1, p0, Leze;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object p0, p0, Leze;->a:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Llas;

    .line 90
    .line 91
    check-cast v1, Lpil;

    .line 92
    .line 93
    check-cast v0, Lphd;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v1, v0}, Llas;->b(Lpil;Lphd;)Lkni;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    .line 100
    :cond_4
    iget-object v0, p0, Leze;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lere;

    .line 103
    .line 104
    iget-object v1, v0, Lere;->a:Landroidx/work/impl/WorkDatabase;

    .line 105
    .line 106
    iget-object v2, p0, Leze;->b:Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->C()Lewl;

    .line 110
    move-result-object v1

    .line 111
    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-interface {v1, v2}, Lewl;->a(Ljava/lang/String;)Ljava/util/List;

    .line 116
    move-result-object v1

    .line 117
    .line 118
    iget-object p0, p0, Leze;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    iget-object p0, v0, Lere;->a:Landroidx/work/impl/WorkDatabase;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->B()Levr;

    .line 129
    move-result-object p0

    .line 130
    .line 131
    .line 132
    invoke-interface {p0, v2}, Levr;->a(Ljava/lang/String;)Levq;

    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    .line 136
    :cond_5
    iget-object v0, p0, Leze;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v1, p0, Leze;->b:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object p0, p0, Leze;->a:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast p0, Landroid/content/Context;

    .line 143
    .line 144
    check-cast v1, Ljava/lang/String;

    .line 145
    .line 146
    check-cast v0, Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    invoke-static {p0, v1, v0}, Lezg;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lezs;

    .line 150
    move-result-object p0

    .line 151
    return-object p0
.end method
