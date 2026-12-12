.class public final Lbaj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luax;

.field public final b:Lbrd;

.field public final c:Lbnx;

.field private final d:Lbob;

.field private final e:Lbob;

.field private final f:Lbob;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Luax;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lbaj;->a:Luax;

    .line 6
    .line 7
    new-instance p2, Lbcz;

    .line 8
    .line 9
    .line 10
    invoke-direct {p2}, Lbcz;-><init>()V

    .line 11
    .line 12
    sget-object p2, Lbrg;->a:Lbrg;

    .line 13
    .line 14
    new-instance v0, Lbom;

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 18
    .line 19
    iput-object v0, p0, Lbaj;->d:Lbob;

    .line 20
    .line 21
    new-instance p1, Lbai;

    .line 22
    .line 23
    .line 24
    invoke-direct {p1, p0}, Lbai;-><init>(Lbaj;)V

    .line 25
    .line 26
    new-instance p2, Lbmq;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-direct {p2, p1, v0}, Lbmq;-><init>(Luax;Lbqt;)V

    .line 31
    .line 32
    new-instance p1, Lbag;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Lbag;-><init>(Lbaj;)V

    .line 36
    .line 37
    new-instance p2, Lbmq;

    .line 38
    .line 39
    .line 40
    invoke-direct {p2, p1, v0}, Lbmq;-><init>(Luax;Lbqt;)V

    .line 41
    .line 42
    iput-object p2, p0, Lbaj;->b:Lbrd;

    .line 43
    .line 44
    new-instance p1, Lbog;

    .line 45
    .line 46
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 47
    .line 48
    .line 49
    invoke-direct {p1, p2}, Lbog;-><init>(F)V

    .line 50
    .line 51
    iput-object p1, p0, Lbaj;->c:Lbnx;

    .line 52
    .line 53
    sget-object p1, Lbrg;->a:Lbrg;

    .line 54
    .line 55
    new-instance p2, Lbah;

    .line 56
    .line 57
    .line 58
    invoke-direct {p2, p0}, Lbah;-><init>(Lbaj;)V

    .line 59
    .line 60
    new-instance v1, Lbmq;

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, p2, p1}, Lbmq;-><init>(Luax;Lbqt;)V

    .line 64
    .line 65
    new-instance p1, Lbog;

    .line 66
    const/4 p2, 0x0

    .line 67
    .line 68
    .line 69
    invoke-direct {p1, p2}, Lbog;-><init>(F)V

    .line 70
    .line 71
    sget-object p1, Lbrg;->a:Lbrg;

    .line 72
    .line 73
    new-instance p2, Lbom;

    .line 74
    .line 75
    .line 76
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 77
    .line 78
    iput-object p2, p0, Lbaj;->e:Lbob;

    .line 79
    .line 80
    new-instance p1, Lbda;

    .line 81
    .line 82
    sget-object p2, Ltyv;->a:Ltyv;

    .line 83
    .line 84
    .line 85
    invoke-direct {p1, p2}, Lbda;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    sget-object p2, Lbrg;->a:Lbrg;

    .line 88
    .line 89
    new-instance v0, Lbom;

    .line 90
    .line 91
    .line 92
    invoke-direct {v0, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 93
    .line 94
    iput-object v0, p0, Lbaj;->f:Lbob;

    .line 95
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbaj;->c:Lbnx;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbna;->b()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Lbbs;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbaj;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lbbs;

    .line 9
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbaj;->d:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbaj;->e:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
