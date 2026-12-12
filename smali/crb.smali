.class final Lcrb;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcrc;


# direct methods
.method public constructor <init>(Lcrc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcrb;->a:Lcrc;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Lcrd;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcrd;->i()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p1}, Lcrd;->b()Lcrc;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    iget-boolean v0, v0, Lcrc;->b:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcrd;->f()V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1}, Lcrd;->b()Lcrc;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    iget-object v0, v0, Lcrc;->h:Ljava/util/Map;

    .line 28
    .line 29
    iget-object v1, p0, Lcrb;->a:Lcrc;

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33
    move-result-object v0

    .line 34
    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    move-result v2

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v2

    .line 48
    .line 49
    check-cast v2, Ljava/util/Map$Entry;

    .line 50
    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 53
    move-result-object v3

    .line 54
    .line 55
    check-cast v3, Lcng;

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    .line 61
    check-cast v2, Ljava/lang/Number;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65
    move-result v2

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lcrd;->d()Lcva;

    .line 69
    move-result-object v4

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3, v2, v4}, Lcrc;->d(Lcng;ILcva;)V

    .line 73
    goto :goto_0

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-interface {p1}, Lcrd;->d()Lcva;

    .line 77
    move-result-object p1

    .line 78
    .line 79
    iget-object p1, p1, Lcva;->u:Lcva;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    :goto_1
    iget-object v0, p0, Lcrb;->a:Lcrc;

    .line 85
    .line 86
    iget-object v0, v0, Lcrc;->a:Lcrd;

    .line 87
    .line 88
    .line 89
    invoke-interface {v0}, Lcrd;->d()Lcva;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    .line 93
    invoke-static {p1, v0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    move-result v0

    .line 95
    .line 96
    if-nez v0, :cond_4

    .line 97
    .line 98
    iget-object v0, p0, Lcrb;->a:Lcrc;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lcrc;->c(Lcva;)Ljava/util/Map;

    .line 102
    move-result-object v0

    .line 103
    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    move-result-object v0

    .line 107
    .line 108
    iget-object v1, p0, Lcrb;->a:Lcrc;

    .line 109
    .line 110
    .line 111
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    move-result-object v0

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v2

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v2

    .line 123
    .line 124
    check-cast v2, Lcng;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, p1, v2}, Lcrc;->a(Lcva;Lcng;)I

    .line 128
    move-result v3

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v3, p1}, Lcrc;->d(Lcng;ILcva;)V

    .line 132
    goto :goto_2

    .line 133
    .line 134
    :cond_3
    iget-object p1, p1, Lcva;->u:Lcva;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    goto :goto_1

    .line 139
    .line 140
    :cond_4
    :goto_3
    sget-object p0, Ltye;->a:Ltye;

    .line 141
    return-object p0
.end method
