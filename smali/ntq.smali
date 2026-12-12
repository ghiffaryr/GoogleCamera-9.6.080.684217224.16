.class public final synthetic Lntq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqs;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lntq;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lntq;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lntq;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    if-eq v0, v1, :cond_2

    .line 9
    const/4 v1, 0x2

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    const/4 v1, 0x3

    .line 13
    .line 14
    const-string v2, "CBVerifier"

    .line 15
    .line 16
    if-eq v0, v1, :cond_0

    .line 17
    .line 18
    sget-boolean v0, Lput;->a:Z

    .line 19
    .line 20
    iget-object p0, p0, Lntq;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string p1, "Fail to register phenotypeflags for %s. %s"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    return-void

    .line 35
    .line 36
    :cond_0
    sget-boolean v0, Lput;->a:Z

    .line 37
    .line 38
    iget-object p0, p0, Lntq;->a:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    const-string p1, "Committing phenotypeflags for %s failed. %s"

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    .line 50
    .line 51
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    return-void

    .line 53
    .line 54
    :cond_1
    sget-object p1, Lnts;->a:Lscy;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    const/16 v0, 0x1467

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 64
    move-result-object p1

    .line 65
    .line 66
    check-cast p1, Lscw;

    .line 67
    .line 68
    const-string v0, "Wearable api is not available"

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 72
    .line 73
    iget-object p0, p0, Lntq;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lnts;

    .line 76
    .line 77
    iput-boolean v2, p0, Lnts;->F:Z

    .line 78
    .line 79
    iput-boolean v2, p0, Lnts;->G:Z

    .line 80
    return-void

    .line 81
    .line 82
    :cond_2
    sget-object v0, Lnor;->a:Lscy;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 86
    move-result-object v0

    .line 87
    .line 88
    const-string v1, "Failed to get app update info"

    .line 89
    .line 90
    const/16 v2, 0x140e

    .line 91
    .line 92
    .line 93
    invoke-static {v1, v2, v0, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    iget-object p0, p0, Lntq;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Lnor;

    .line 98
    .line 99
    iget-object p0, p0, Lnor;->b:Lnom;

    .line 100
    .line 101
    .line 102
    invoke-interface {p0}, Lnom;->k()V

    .line 103
    return-void

    .line 104
    .line 105
    :cond_3
    iget-object p0, p0, Lntq;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lnts;

    .line 108
    .line 109
    iget p1, p0, Lnts;->N:I

    .line 110
    add-int/2addr p1, v1

    .line 111
    .line 112
    iput p1, p0, Lnts;->N:I

    .line 113
    .line 114
    const/16 v0, 0x1e

    .line 115
    .line 116
    if-ne p1, v0, :cond_4

    .line 117
    .line 118
    sget-object p1, Lnts;->a:Lscy;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1}, Lscp;->c()Lsdl;

    .line 122
    move-result-object p1

    .line 123
    .line 124
    const/16 v0, 0x1468

    .line 125
    .line 126
    .line 127
    invoke-interface {p1, v0}, Lscw;->M(I)Lsdl;

    .line 128
    move-result-object p1

    .line 129
    .line 130
    check-cast p1, Lscw;

    .line 131
    .line 132
    const-string v0, "Send message failed reaches the threshold. No connection between GCA and WCA"

    .line 133
    .line 134
    .line 135
    invoke-interface {p1, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 136
    .line 137
    iput-boolean v2, p0, Lnts;->E:Z

    .line 138
    .line 139
    iput v2, p0, Lnts;->N:I

    .line 140
    :cond_4
    return-void
.end method
