.class public final Llds;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;

.field private final c:Ljava/lang/Object;

.field private final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkub;Lfdn;Lfdn;Lljj;I)V
    .locals 0

    .line 1
    iput p5, p0, Llds;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llds;->c:Ljava/lang/Object;

    iput-object p1, p0, Llds;->b:Ljava/lang/Object;

    iput-object p3, p0, Llds;->d:Ljava/lang/Object;

    iput-object p4, p0, Llds;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpcr;Loyb;I)V
    .locals 0

    .line 2
    iput p3, p0, Llds;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llds;->d:Ljava/lang/Object;

    const-string p3, "ImgCptrSwitch"

    invoke-interface {p1, p3}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    move-result-object p1

    iput-object p1, p0, Llds;->e:Ljava/lang/Object;

    new-instance p1, Lfxp;

    const/16 p3, 0x8

    invoke-direct {p1, p3}, Lfxp;-><init>(I)V

    invoke-static {p2, p1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object p1

    invoke-static {p1}, Loxv;->a(Loyb;)Loyb;

    move-result-object p1

    iput-object p1, p0, Llds;->c:Ljava/lang/Object;

    new-instance p1, Lfxp;

    const/16 p3, 0x9

    invoke-direct {p1, p3}, Lfxp;-><init>(I)V

    invoke-static {p2, p1}, Loyg;->h(Loyb;Lrsh;)Loyb;

    move-result-object p1

    invoke-static {p1}, Loxv;->a(Loyb;)Loyb;

    move-result-object p1

    iput-object p1, p0, Llds;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llds;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Llds;->c:Ljava/lang/Object;

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    iget-object p0, p0, Llds;->b:Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-interface {p0}, Lkub;->a()Loyb;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Llds;->a:I

    .line 3
    .line 4
    iget-object p0, p0, Llds;->b:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    return-object p0

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-interface {p0}, Lkub;->b()Loyb;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Llds;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llds;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lkub;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    move-result-object v1

    .line 21
    .line 22
    iget-object p0, p0, Llds;->e:Ljava/lang/Object;

    .line 23
    .line 24
    const-string v2, "Running command: "

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    .line 31
    invoke-interface {p0, v1}, Lpcs;->b(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Llds;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lfdn;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 43
    move-result v0

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Llds;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lfdn;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lfdn;->s()Z

    .line 53
    move-result v0

    .line 54
    .line 55
    if-eqz v0, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Llds;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lfdn;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    check-cast v0, Lkix;

    .line 66
    .line 67
    iget-object v1, p0, Llds;->e:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v2, Lldr;

    .line 70
    const/4 v3, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {v2, v1, v3}, Lldr;-><init>(Lljj;I)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v0, v2, p2}, Lkix;->s(Lkiz;Llkn;)V

    .line 77
    .line 78
    iget-object v0, p2, Llkn;->d:Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-interface {v0}, Llwz;->k()Llxn;

    .line 82
    move-result-object v0

    .line 83
    .line 84
    sget-object v1, Llxn;->o:Llxn;

    .line 85
    .line 86
    if-ne v0, v1, :cond_1

    .line 87
    .line 88
    iget-object v0, p0, Llds;->d:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lfdn;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Lkhs;

    .line 97
    .line 98
    iget-object v1, p2, Llkn;->d:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 102
    move-result-object v1

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Lkhs;->e(Llxl;)V

    .line 106
    goto :goto_0

    .line 107
    .line 108
    :cond_1
    iget-object v0, p0, Llds;->d:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v0, Lfdn;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lfdn;->r()Ljava/lang/Object;

    .line 114
    move-result-object v0

    .line 115
    .line 116
    check-cast v0, Lkhs;

    .line 117
    .line 118
    iget-object v1, p2, Llkn;->d:Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    invoke-interface {v1}, Llwz;->j()Llxl;

    .line 122
    move-result-object v1

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lkhs;->f(Llxl;)V

    .line 126
    .line 127
    :goto_0
    iget-object v0, p0, Llds;->b:Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 131
    .line 132
    iget-object p1, p0, Llds;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p1, Lfdn;

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Lfdn;->r()Ljava/lang/Object;

    .line 138
    move-result-object p1

    .line 139
    .line 140
    check-cast p1, Lkix;

    .line 141
    .line 142
    iget-object p0, p0, Llds;->e:Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v0, Lldr;

    .line 145
    .line 146
    .line 147
    invoke-direct {v0, p0, v3}, Lldr;-><init>(Lljj;I)V

    .line 148
    .line 149
    .line 150
    invoke-interface {p1, v0, p2}, Lkix;->q(Lkiz;Llkn;)V

    .line 151
    return-void

    .line 152
    .line 153
    :cond_2
    iget-object p0, p0, Llds;->b:Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    invoke-interface {p0, p1, p2}, Lkub;->c(Lkua;Llkn;)V

    .line 157
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Llds;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Llds;->d:Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lrso;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lrso;->toString()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Llds;->b:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lrrc;->c(Ljava/lang/Object;)Lrso;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string v1, "delegate"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lrso;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lrso;->toString()Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
