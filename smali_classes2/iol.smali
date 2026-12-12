.class public Liol;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liry;


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iol"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liol;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/googlex/gcam/ShotMetadata;Llwz;Lijc;Liox;)V
    .locals 2

    .line 1
    .line 2
    sget-object p0, Lirb;->a:Lirb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ltke;->m()Ltjz;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/google/googlex/gcam/ShotMetadata;->a(Lcom/google/googlex/gcam/ShotMetadata;)J

    .line 10
    move-result-wide p1

    .line 11
    .line 12
    iget-object p3, p0, Ltjz;->b:Ltke;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Ltke;->C()Z

    .line 16
    move-result p3

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ltjz;->o()V

    .line 22
    .line 23
    :cond_0
    iget-object p3, p0, Ltjz;->b:Ltke;

    .line 24
    .line 25
    check-cast p3, Lirb;

    .line 26
    .line 27
    iget v0, p3, Lirb;->b:I

    .line 28
    const/4 v1, 0x1

    .line 29
    or-int/2addr v0, v1

    .line 30
    .line 31
    iput v0, p3, Lirb;->b:I

    .line 32
    .line 33
    iput-wide p1, p3, Lirb;->d:J

    .line 34
    .line 35
    iget-object p1, p4, Liox;->b:Lrye;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lsjc;->j(Ljava/util/Map;)Lsjc;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    new-instance p2, Liok;

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, v1}, Liok;-><init>(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lsjc;->b(Ljava/util/function/Function;)Lsjc;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    new-instance p2, Liok;

    .line 51
    const/4 p3, 0x0

    .line 52
    .line 53
    .line 54
    invoke-direct {p2, p3}, Liok;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Lsjc;->c(Ljava/util/function/Function;)Lsjc;

    .line 58
    move-result-object p1

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lsjc;->e()Ljava/lang/Object;

    .line 62
    move-result-object p1

    .line 63
    .line 64
    check-cast p1, Ljava/util/Map;

    .line 65
    .line 66
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2}, Ltke;->C()Z

    .line 70
    move-result p2

    .line 71
    .line 72
    if-nez p2, :cond_1

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Ltjz;->o()V

    .line 76
    .line 77
    :cond_1
    iget-object p2, p0, Ltjz;->b:Ltke;

    .line 78
    .line 79
    check-cast p2, Lirb;

    .line 80
    .line 81
    new-instance p3, Ltks;

    .line 82
    .line 83
    iget-object p4, p2, Lirb;->c:Ltlj;

    .line 84
    .line 85
    iget-boolean v0, p4, Ltlj;->b:Z

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    .line 90
    invoke-virtual {p4}, Ltlj;->a()Ltlj;

    .line 91
    move-result-object p4

    .line 92
    .line 93
    iput-object p4, p2, Lirb;->c:Ltlj;

    .line 94
    .line 95
    :cond_2
    iget-object p2, p2, Lirb;->c:Ltlj;

    .line 96
    .line 97
    sget-object p4, Lirb;->e:Ltko;

    .line 98
    .line 99
    .line 100
    invoke-direct {p3, p2, p4}, Ltks;-><init>(Ljava/util/Map;Ltko;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p3, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ltjz;->i()Ltke;

    .line 107
    move-result-object p0

    .line 108
    .line 109
    check-cast p0, Lirb;

    .line 110
    .line 111
    sget-object p0, Liol;->a:Lscy;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 115
    move-result-object p0

    .line 116
    .line 117
    const/16 p1, 0x6d3

    .line 118
    .line 119
    .line 120
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 121
    move-result-object p0

    .line 122
    .line 123
    check-cast p0, Lscw;

    .line 124
    .line 125
    const-string p1, "Could not log fusion skip reasons."

    .line 126
    .line 127
    .line 128
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 129
    return-void
.end method
