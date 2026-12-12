.class public Lknv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# instance fields
.field public b:Lowq;

.field public c:Lsuf;

.field public d:Lkba;

.field public e:Lkof;

.field private final f:Lper;

.field private final g:Lniz;

.field private final h:Lhso;

.field private final i:Lpog;

.field private final j:Lhog;

.field private final k:Lmhx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "knv"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lknv;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lper;Lmhx;Lpog;Lniz;Lhog;Lhso;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lknv;->f:Lper;

    .line 6
    .line 7
    iput-object p2, p0, Lknv;->k:Lmhx;

    .line 8
    .line 9
    iput-object p3, p0, Lknv;->i:Lpog;

    .line 10
    .line 11
    iput-object p4, p0, Lknv;->g:Lniz;

    .line 12
    .line 13
    iput-object p5, p0, Lknv;->j:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Lknv;->h:Lhso;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lper;->a()Lowq;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lknv;->b:Lowq;

    .line 22
    return-void
.end method

.method public static bridge synthetic b(Lknv;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Lknv;->c:Lsuf;

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lhcn;Lkoa;Lnnc;)Lkbd;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lkbd;

    .line 6
    .line 7
    new-instance v1, Lflm;

    .line 8
    const/4 v2, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, p0, p2, v2}, Lflm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lkbd;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    iget-object v1, p0, Lknv;->h:Lhso;

    .line 17
    .line 18
    iget-object v2, p0, Lknv;->j:Lhog;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lhcn;->a()Lpoe;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iget-object v3, p0, Lknv;->i:Lpog;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v2, p1}, Lhso;->b(Lpnt;Lhog;Lpoe;)Lpnv;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    iget-object v1, p0, Lknv;->k:Lmhx;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1, p3}, Lmhx;->x(Lpnv;Lnnc;)Lkba;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    iput-object p1, p0, Lknv;->d:Lkba;

    .line 40
    .line 41
    iget-object p3, p0, Lknv;->b:Lowq;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p3}, Lowq;->close()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    move-result-object p3

    .line 49
    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    move-result-object p3

    .line 53
    .line 54
    iget-object v1, p0, Lknv;->f:Lper;

    .line 55
    .line 56
    const-string v2, "CaptureCameraDeviceOpener : "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object p3

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p3}, Lper;->b(Ljava/lang/String;)Lpcg;

    .line 64
    move-result-object p3

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Lper;->a()Lowq;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, p3}, Lowq;->d(Lpcg;)V

    .line 72
    .line 73
    iput-object v1, p0, Lknv;->b:Lowq;

    .line 74
    .line 75
    iget-object p3, p1, Lkba;->a:Lpnv;

    .line 76
    .line 77
    iget-object v2, p0, Lknv;->i:Lpog;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, p3}, Lpog;->f(Lpnv;)Lkof;

    .line 81
    move-result-object p3

    .line 82
    .line 83
    iput-object p3, p0, Lknv;->e:Lkof;

    .line 84
    .line 85
    new-instance p3, Lgif;

    .line 86
    .line 87
    .line 88
    invoke-direct {p3}, Lgif;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p3}, Lowq;->d(Lpcg;)V

    .line 92
    .line 93
    iget-object v2, p0, Lknv;->g:Lniz;

    .line 94
    .line 95
    .line 96
    invoke-static {v2}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 97
    move-result-object v2

    .line 98
    .line 99
    .line 100
    invoke-virtual {p2, p1, v2}, Lkoa;->b(Lkba;Lsuf;)Lsuf;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    iput-object p1, p0, Lknv;->c:Lsuf;

    .line 104
    .line 105
    new-instance p2, Lknu;

    .line 106
    .line 107
    .line 108
    invoke-direct {p2, p0, p3, v0, v1}, Lknu;-><init>(Lknv;Lgif;Lkbd;Lowq;)V

    .line 109
    .line 110
    const-string p0, "CCDevMngr"

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lolv;->bc(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-static {p1, p2, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 118
    return-object v0
.end method
