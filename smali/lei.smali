.class public Llei;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkub;


# static fields
.field public static final a:Lscy;


# instance fields
.field public final b:Lphf;

.field public final c:Lksk;

.field private final d:Lpgm;

.field private final e:Lkpz;

.field private final f:Lpii;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lei"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llei;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpii;Lphf;Lpgm;Lksk;Lkpz;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llei;->f:Lpii;

    .line 6
    .line 7
    iput-object p2, p0, Llei;->b:Lphf;

    .line 8
    .line 9
    iput-object p3, p0, Llei;->d:Lpgm;

    .line 10
    .line 11
    iput-object p4, p0, Llei;->c:Lksk;

    .line 12
    .line 13
    iput-object p5, p0, Llei;->e:Lkpz;

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Loyb;
    .locals 1

    .line 1
    const/4 p0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 5
    move-result-object p0

    .line 6
    .line 7
    new-instance v0, Loye;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public final b()Loyb;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Loye;

    .line 3
    .line 4
    iget-object p0, p0, Llei;->e:Lkpz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Loye;-><init>(Ljava/lang/Object;)V

    .line 8
    return-object v0
.end method

.method public final c(Lkua;Llkn;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    :goto_0
    iget-object v1, p0, Llei;->f:Lpii;

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v3, p0, Llei;->d:Lpgm;

    .line 9
    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    add-int/lit8 v4, v0, 0x1

    .line 13
    .line 14
    if-ge v0, v2, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lpii;->b(Lpgm;)Lpgc;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v1, Lsur;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1}, Lsur;-><init>()V

    .line 24
    .line 25
    new-instance v3, Lleh;

    .line 26
    .line 27
    .line 28
    invoke-direct {v3, p0, v0, p2, v1}, Lleh;-><init>(Llei;Lpgc;Llkn;Lsur;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v3}, Lpgc;->j(Lpun;)V

    .line 32
    .line 33
    .line 34
    :try_start_0
    invoke-virtual {v1}, Lsur;->get()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    move v0, v4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    .line 48
    sget-object v0, Llei;->a:Lscy;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lscp;->b()Lsdl;

    .line 52
    move-result-object v0

    .line 53
    .line 54
    const-string v1, "Error acquiring image."

    .line 55
    .line 56
    const/16 v3, 0xda1

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v3, v0, p0}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    :cond_0
    sget-object p0, Llei;->a:Lscy;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 65
    move-result-object v0

    .line 66
    .line 67
    const/16 v1, 0xd9e

    .line 68
    .line 69
    .line 70
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lscw;

    .line 74
    .line 75
    const-string v1, "Couldn\'t capture image after %s attempts."

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v1, v2}, Lscw;->t(Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 82
    move-result-object p0

    .line 83
    .line 84
    const/16 v0, 0xd9d

    .line 85
    .line 86
    .line 87
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    check-cast p0, Lscw;

    .line 91
    .line 92
    const-string v0, "Aborting shot."

    .line 93
    .line 94
    .line 95
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 96
    .line 97
    iget-object p0, p2, Llkn;->b:Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    invoke-interface {p0}, Lktp;->f()V

    .line 101
    .line 102
    iget-object p0, p2, Llkn;->d:Ljava/lang/Object;

    .line 103
    .line 104
    sget-object p2, Lnij;->a:Lnih;

    .line 105
    .line 106
    new-instance v0, Lhuh;

    .line 107
    .line 108
    const-string v1, "Image capture failed. Aborting capture!"

    .line 109
    .line 110
    .line 111
    invoke-direct {v0, v1}, Lhuh;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, p2, v0}, Llwz;->D(Lnih;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    invoke-interface {p1}, Lkua;->close()V

    .line 118
    return-void
.end method
