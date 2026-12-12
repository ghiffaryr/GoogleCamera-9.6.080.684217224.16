.class public final Lavx;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwb;


# instance fields
.field public a:Luax;

.field public b:Lavp;

.field public c:Lakz;

.field public d:Z

.field private e:Ldfp;

.field private final f:Lubi;

.field private g:Lubi;


# direct methods
.method public constructor <init>(Luax;Lavp;Lakz;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lavx;->a:Luax;

    .line 6
    .line 7
    iput-object p2, p0, Lavx;->b:Lavp;

    .line 8
    .line 9
    iput-object p3, p0, Lavx;->c:Lakz;

    .line 10
    .line 11
    iput-boolean p4, p0, Lavx;->d:Z

    .line 12
    .line 13
    new-instance p1, Lavs;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, p0}, Lavs;-><init>(Lavx;)V

    .line 17
    .line 18
    iput-object p1, p0, Lavx;->f:Lubi;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lavx;->a()V

    .line 22
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ldfp;

    .line 3
    .line 4
    new-instance v1, Lavt;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, p0}, Lavt;-><init>(Lavx;)V

    .line 8
    .line 9
    new-instance v2, Lavu;

    .line 10
    .line 11
    .line 12
    invoke-direct {v2, p0}, Lavu;-><init>(Lavx;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Ldfp;-><init>(Luax;Luax;)V

    .line 16
    .line 17
    iput-object v0, p0, Lavx;->e:Ldfp;

    .line 18
    .line 19
    iget-boolean v0, p0, Lavx;->d:Z

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lavw;

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, p0}, Lavw;-><init>(Lavx;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    .line 30
    :goto_0
    iput-object v0, p0, Lavx;->g:Lubi;

    .line 31
    return-void
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final cm(Ldgw;)V
    .locals 4

    .line 1
    .line 2
    sget-object v0, Ldgs;->a:[Ludt;

    .line 3
    .line 4
    sget-object v0, Ldgn;->a:Ldgv;

    .line 5
    .line 6
    sget-object v0, Ldgn;->m:Ldgv;

    .line 7
    .line 8
    sget-object v1, Ldgs;->a:[Ludt;

    .line 9
    const/4 v2, 0x6

    .line 10
    .line 11
    aget-object v1, v1, v2

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    move-result-object v1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1, v1}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 20
    .line 21
    sget-object v0, Ldgn;->E:Ldgv;

    .line 22
    .line 23
    iget-object v1, p0, Lavx;->f:Lubi;

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0, v1}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 27
    .line 28
    iget-object v0, p0, Lavx;->c:Lakz;

    .line 29
    .line 30
    sget-object v1, Lakz;->a:Lakz;

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    const-string v3, "scrollAxisRange"

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lavx;->e:Ldfp;

    .line 38
    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v2, v0

    .line 45
    .line 46
    :goto_0
    sget-object v0, Ldgn;->r:Ldgv;

    .line 47
    .line 48
    sget-object v1, Ldgs;->a:[Ludt;

    .line 49
    .line 50
    const/16 v3, 0xb

    .line 51
    .line 52
    aget-object v1, v1, v3

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p1, v2}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 56
    goto :goto_2

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, Lavx;->e:Ldfp;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lucf;->b(Ljava/lang/String;)V

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v2, v0

    .line 66
    .line 67
    :goto_1
    sget-object v0, Ldgn;->q:Ldgv;

    .line 68
    .line 69
    sget-object v1, Ldgs;->a:[Ludt;

    .line 70
    .line 71
    const/16 v3, 0xa

    .line 72
    .line 73
    aget-object v1, v1, v3

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p1, v2}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 77
    .line 78
    :goto_2
    iget-object v0, p0, Lavx;->g:Lubi;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    sget-object v1, Ldfq;->a:Ldgv;

    .line 83
    .line 84
    sget-object v1, Ldfq;->f:Ldgv;

    .line 85
    .line 86
    new-instance v2, Ldfg;

    .line 87
    .line 88
    .line 89
    invoke-direct {v2, v0}, Ldfg;-><init>(Ltxn;)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, v1, v2}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 93
    .line 94
    :cond_3
    new-instance v0, Lavr;

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, p0}, Lavr;-><init>(Lavx;)V

    .line 98
    .line 99
    sget-object v1, Ldfq;->a:Ldgv;

    .line 100
    .line 101
    sget-object v1, Ldfq;->z:Ldgv;

    .line 102
    .line 103
    new-instance v2, Ldfg;

    .line 104
    .line 105
    new-instance v3, Ldgr;

    .line 106
    .line 107
    .line 108
    invoke-direct {v3, v0}, Ldgr;-><init>(Luax;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v3}, Ldfg;-><init>(Ltxn;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1, v1, v2}, Ldgw;->c(Ldgv;Ljava/lang/Object;)V

    .line 115
    .line 116
    iget-object p0, p0, Lavx;->b:Lavp;

    .line 117
    .line 118
    .line 119
    invoke-interface {p0}, Lavp;->e()Ldfh;

    .line 120
    move-result-object p0

    .line 121
    .line 122
    sget-object v0, Ldgn;->f:Ldgv;

    .line 123
    .line 124
    sget-object v1, Ldgs;->a:[Ludt;

    .line 125
    .line 126
    const/16 v2, 0x14

    .line 127
    .line 128
    aget-object v1, v1, v2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, p1, p0}, Ldgv;->a(Ldgw;Ljava/lang/Object;)V

    .line 132
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
