.class final synthetic Lahc;
.super Lucd;
.source "PG"

# interfaces
.implements Lubm;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lahf;

    .line 3
    .line 4
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x2

    .line 7
    .line 8
    const-string v4, "onFocusStateChange"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcco;

    .line 3
    .line 4
    check-cast p2, Lcco;

    .line 5
    .line 6
    iget-object p0, p0, Lahc;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lahf;

    .line 9
    .line 10
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p2}, Lcco;->b()Z

    .line 18
    move-result p2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcco;->b()Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-eq p2, p1, :cond_8

    .line 25
    .line 26
    iget-object p1, p0, Lahf;->b:Lubi;

    .line 27
    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    const/4 p1, 0x0

    .line 35
    .line 36
    if-eqz p2, :cond_3

    .line 37
    .line 38
    .line 39
    invoke-static {p0}, Laxe;->a(Lcrw;)Laxd;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lcrx;->b(Lcrw;)Lcob;

    .line 46
    move-result-object v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    new-instance v3, Lahd;

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, p0, v0, v1, p1}, Lahd;-><init>(Lahf;Laxd;Lcob;Ltzw;)V

    .line 56
    const/4 v0, 0x3

    .line 57
    const/4 v1, 0x0

    .line 58
    .line 59
    .line 60
    invoke-static {v2, p1, v1, v3, v0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 61
    .line 62
    .line 63
    :cond_1
    invoke-virtual {p0}, Lahf;->f()Lcpl;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    if-eqz v0, :cond_2

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lcpl;->d()Lcpk;

    .line 70
    move-result-object v0

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v0, p1

    .line 73
    .line 74
    :goto_0
    iput-object v0, p0, Lahf;->d:Lcpk;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lahf;->h()V

    .line 78
    goto :goto_1

    .line 79
    .line 80
    :cond_3
    iget-object v0, p0, Lahf;->d:Lcpk;

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lcpk;->g()V

    .line 86
    .line 87
    :cond_4
    iput-object p1, p0, Lahf;->d:Lcpk;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lahf;->a()Lahh;

    .line 91
    move-result-object v0

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lahh;->a(Lcob;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    :goto_1
    invoke-static {p0}, Lcwc;->a(Lcwb;)V

    .line 100
    .line 101
    iget-object v0, p0, Lahf;->a:Laoa;

    .line 102
    .line 103
    if-eqz v0, :cond_8

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    iget-object p2, p0, Lahf;->c:Lanu;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    new-instance v1, Lanv;

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, p2}, Lanv;-><init>(Lanu;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v1}, Lahf;->g(Laoa;Lany;)V

    .line 118
    .line 119
    iput-object p1, p0, Lahf;->c:Lanu;

    .line 120
    .line 121
    :cond_6
    new-instance p1, Lanu;

    .line 122
    .line 123
    .line 124
    invoke-direct {p1}, Lanu;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0, p1}, Lahf;->g(Laoa;Lany;)V

    .line 128
    .line 129
    iput-object p1, p0, Lahf;->c:Lanu;

    .line 130
    goto :goto_2

    .line 131
    .line 132
    :cond_7
    iget-object p2, p0, Lahf;->c:Lanu;

    .line 133
    .line 134
    if-eqz p2, :cond_8

    .line 135
    .line 136
    new-instance v1, Lanv;

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, p2}, Lanv;-><init>(Lanu;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v0, v1}, Lahf;->g(Laoa;Lany;)V

    .line 143
    .line 144
    iput-object p1, p0, Lahf;->c:Lanu;

    .line 145
    .line 146
    :cond_8
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 147
    return-object p0
.end method
