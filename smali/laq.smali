.class public final synthetic Llaq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field private final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lhdm;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Llaq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaq;->c:Ljava/lang/Object;

    iput-object p2, p0, Llaq;->a:Ljava/lang/Object;

    iput-object p3, p0, Llaq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhqd;Lhqc;Ljava/lang/String;I)V
    .locals 0

    .line 2
    iput p4, p0, Llaq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaq;->a:Ljava/lang/Object;

    iput-object p2, p0, Llaq;->c:Ljava/lang/Object;

    iput-object p3, p0, Llaq;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loyb;Loyb;Lime;I)V
    .locals 0

    .line 3
    iput p4, p0, Llaq;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llaq;->a:Ljava/lang/Object;

    iput-object p2, p0, Llaq;->b:Ljava/lang/Object;

    iput-object p3, p0, Llaq;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget v0, p0, Llaq;->d:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, Lsho;->a:I

    .line 11
    .line 12
    sget v0, Lsht;->a:I

    .line 13
    .line 14
    new-instance v0, Lshs;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0}, Lshs;-><init>()V

    .line 18
    .line 19
    iget-object v1, p0, Llaq;->a:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 25
    move-result-object v1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lshm;->f([B)V

    .line 29
    .line 30
    iget-object v1, v0, Lshh;->a:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lshh;->g()V

    .line 37
    .line 38
    iget-object v1, p0, Llaq;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 44
    move-result-object v1

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Lshm;->f([B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, Lshm;->m()Lshk;

    .line 51
    move-result-object v0

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lshk;->e()[B

    .line 55
    move-result-object v0

    .line 56
    .line 57
    iget-object p0, p0, Llaq;->c:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lhdm;

    .line 60
    .line 61
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lsid;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lsid;->g([B)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    .line 70
    :cond_0
    iget-object v0, p0, Llaq;->b:Ljava/lang/Object;

    .line 71
    .line 72
    new-instance v1, Lhpy;

    .line 73
    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v0}, Lhpy;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    iget-object v0, p0, Llaq;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Llaq;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Lhqd;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v2, v1}, Lhqd;->a(Lhqc;ZLhqb;)Landroid/database/Cursor;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_1
    iget-object v0, p0, Llaq;->a:Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    .line 96
    check-cast v0, Llya;

    .line 97
    .line 98
    iget-object v3, p0, Llaq;->b:Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    invoke-interface {v3}, Loyb;->cM()Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    .line 104
    check-cast v3, Ljry;

    .line 105
    .line 106
    iget-object v4, v3, Ljry;->d:Lj$/util/Optional;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4}, Lj$/util/Optional;->isPresent()Z

    .line 110
    move-result v4

    .line 111
    .line 112
    if-nez v4, :cond_3

    .line 113
    .line 114
    iget-object v3, v3, Ljry;->e:Lj$/util/Optional;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Lj$/util/Optional;->isPresent()Z

    .line 118
    move-result v3

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    goto :goto_0

    .line 122
    :cond_2
    move v3, v2

    .line 123
    goto :goto_1

    .line 124
    :cond_3
    :goto_0
    move v3, v1

    .line 125
    .line 126
    :goto_1
    if-eqz v0, :cond_4

    .line 127
    .line 128
    sget-object v4, Llya;->a:Llya;

    .line 129
    .line 130
    if-eq v0, v4, :cond_4

    .line 131
    .line 132
    sget-object v4, Llya;->b:Llya;

    .line 133
    .line 134
    if-eq v0, v4, :cond_4

    .line 135
    move v0, v1

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    move v0, v2

    .line 138
    .line 139
    :goto_2
    iget-object p0, p0, Llaq;->c:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p0, Lime;

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lime;->i()Z

    .line 145
    move-result v4

    .line 146
    .line 147
    if-eqz v4, :cond_5

    .line 148
    .line 149
    iget-object v4, p0, Lime;->c:Lgkf;

    .line 150
    .line 151
    iget-boolean v4, v4, Lgkf;->b:Z

    .line 152
    .line 153
    if-eqz v4, :cond_5

    .line 154
    goto :goto_3

    .line 155
    .line 156
    :cond_5
    iget-object p0, p0, Lime;->a:Lilr;

    .line 157
    .line 158
    sget-object v4, Lilr;->c:Lilr;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v4}, Lilr;->equals(Ljava/lang/Object;)Z

    .line 162
    move-result p0

    .line 163
    .line 164
    if-nez p0, :cond_6

    .line 165
    .line 166
    if-nez v3, :cond_6

    .line 167
    goto :goto_4

    .line 168
    .line 169
    :cond_6
    :goto_3
    if-nez v0, :cond_7

    .line 170
    goto :goto_5

    .line 171
    :cond_7
    :goto_4
    move v1, v2

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method
