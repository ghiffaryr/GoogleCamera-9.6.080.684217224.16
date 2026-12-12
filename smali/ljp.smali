.class public final Lljp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljo;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ljp"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lljp;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lljp;->b:Ljava/util/Set;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpgc;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p1}, Lpun;->bE(Lpgc;)V

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Lpgc;->d()Lprl;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lljp;->a:Lscy;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    const/16 v1, 0xedc

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lscw;

    .line 25
    .line 26
    const-string v1, "Missing metadata for frame %s."

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 30
    move-result-object v2

    .line 31
    .line 32
    .line 33
    invoke-interface {p0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    return v0

    .line 35
    .line 36
    :cond_0
    iget-object p0, p0, Lljp;->b:Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    .line 52
    check-cast v2, Lkom;

    .line 53
    .line 54
    .line 55
    invoke-interface {v2, v1}, Lkom;->a(Lprl;)Z

    .line 56
    move-result v2

    .line 57
    .line 58
    if-nez v2, :cond_1

    .line 59
    .line 60
    sget-object p0, Lljp;->a:Lscy;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    const/16 v1, 0xeda

    .line 67
    .line 68
    .line 69
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 70
    move-result-object p0

    .line 71
    .line 72
    check-cast p0, Lscw;

    .line 73
    .line 74
    const-string v1, "Frame rejected: %s."

    .line 75
    .line 76
    .line 77
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 78
    move-result-object v2

    .line 79
    .line 80
    .line 81
    invoke-interface {p0, v1, v2}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    return v0

    .line 83
    :cond_2
    const/4 p0, 0x1

    .line 84
    return p0

    .line 85
    .line 86
    .line 87
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 88
    move-result-object p0

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 92
    .line 93
    sget-object p0, Lljp;->a:Lscy;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 97
    move-result-object p0

    .line 98
    .line 99
    const/16 v1, 0xedb

    .line 100
    .line 101
    .line 102
    invoke-interface {p0, v1}, Lscw;->M(I)Lsdl;

    .line 103
    move-result-object p0

    .line 104
    .line 105
    check-cast p0, Lscw;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lpgc;->b()Lpgg;

    .line 109
    move-result-object p1

    .line 110
    .line 111
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/material/behavior/cUQ/tElkOowTwj;->OMhAjkKEqm:Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-interface {p0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    return v0
.end method
