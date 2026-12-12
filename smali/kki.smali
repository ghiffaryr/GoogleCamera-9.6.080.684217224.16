.class public Lkki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkkh;


# static fields
.field private static final a:Lscy;


# instance fields
.field private final b:Lhcn;

.field private final c:Loyb;

.field private final d:Lpns;

.field private final e:Lhie;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "kki"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lkki;->a:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lhcn;Loyb;Lpns;Lhie;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkki;->b:Lhcn;

    .line 6
    .line 7
    iput-object p2, p0, Lkki;->c:Loyb;

    .line 8
    .line 9
    iput-object p3, p0, Lkki;->d:Lpns;

    .line 10
    .line 11
    iput-object p4, p0, Lkki;->e:Lhie;

    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lozf;)Lpci;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lkki;->c:Loyb;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyb;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lpbw;->j(Lpci;)Lpbw;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    sget-object v0, Lpbw;->c:Lpbw;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lpbw;->m(Lpbw;)Z

    .line 28
    move-result p1

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    sget-object p1, Lozf;->h:Lozf;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    .line 39
    :cond_0
    sget-object p1, Lozf;->g:Lozf;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 43
    move-result-object p1

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    sget-object v0, Lozf;->a:Lozf;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Lozf;->ordinal()I

    .line 50
    move-result p1

    .line 51
    const/4 v0, 0x6

    .line 52
    .line 53
    if-eq p1, v0, :cond_5

    .line 54
    const/4 v0, 0x7

    .line 55
    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    const/16 v0, 0x9

    .line 59
    .line 60
    if-eq p1, v0, :cond_3

    .line 61
    .line 62
    const/16 v0, 0xb

    .line 63
    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Lozf;->i:Lozf;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 70
    move-result-object p1

    .line 71
    goto :goto_0

    .line 72
    .line 73
    :cond_2
    sget-object p1, Lozf;->l:Lozf;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 77
    move-result-object p1

    .line 78
    goto :goto_0

    .line 79
    .line 80
    :cond_3
    sget-object p1, Lozf;->j:Lozf;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 84
    move-result-object p1

    .line 85
    goto :goto_0

    .line 86
    .line 87
    :cond_4
    sget-object p1, Lozf;->h:Lozf;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 91
    move-result-object p1

    .line 92
    goto :goto_0

    .line 93
    .line 94
    :cond_5
    sget-object p1, Lozf;->g:Lozf;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 98
    move-result-object p1

    .line 99
    .line 100
    :goto_0
    iget-object p0, p0, Lkki;->b:Lhcn;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lhcn;->d()Lrsp;

    .line 104
    move-result-object p0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    .line 110
    check-cast p0, Lpns;

    .line 111
    .line 112
    .line 113
    invoke-interface {p0}, Lpns;->z()Ljava/util/List;

    .line 114
    move-result-object p0

    .line 115
    .line 116
    .line 117
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 118
    move-result v0

    .line 119
    .line 120
    const-string v1, "Unable to find suitable viewfinder size %s from supported list: %s"

    .line 121
    .line 122
    .line 123
    invoke-static {v0, v1, p1, p0}, Lrrc;->t(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    return-object p1
.end method

.method public final b(Lozf;Lpnv;)Lphh;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkki;->a(Lozf;)Lpci;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iget-object p0, p0, Lkki;->c:Loyb;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Loyb;->cM()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-static {p2, p1}, Lpun;->bw(Lpnv;Lpci;)Lphh;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Lphh;->a()Lphg;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    sget-object v0, Lphk;->a:Lphk;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Lphg;->o(Lphk;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p2}, Lphg;->b(Lpnv;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lphg;->l(Lpci;)V

    .line 39
    .line 40
    const/16 p1, 0x22

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lphg;->i(I)V

    .line 44
    const/4 p1, 0x7

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lphg;->c(I)V

    .line 48
    .line 49
    const-wide/16 p1, 0x100

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1, p2}, Lphg;->p(J)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lphg;->a()Lphh;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final c(Lozf;Lpnv;Z)Ljava/util/Map;
    .locals 5

    .line 1
    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    sget-object p3, Lkki;->a:Lscy;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Lscp;->c()Lsdl;

    .line 8
    move-result-object p3

    .line 9
    .line 10
    const/16 v0, 0xbc6

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, v0}, Lscw;->M(I)Lsdl;

    .line 14
    move-result-object p3

    .line 15
    .line 16
    check-cast p3, Lscw;

    .line 17
    .line 18
    const-string v0, "Raw streams aren\'t supported. Ignore the flag."

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 22
    .line 23
    :cond_0
    new-instance p3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v0, Llhu;

    .line 26
    .line 27
    .line 28
    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lphh;->a()Lphg;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lozf;->b()Lpci;

    .line 36
    move-result-object p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lphg;->l(Lpci;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p2}, Lphg;->b(Lpnv;)V

    .line 43
    .line 44
    const/16 p1, 0x22

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lphg;->i(I)V

    .line 48
    .line 49
    const/16 p1, 0x1a

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lphg;->c(I)V

    .line 53
    .line 54
    sget-object p1, Lphk;->a:Lphk;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Lphg;->o(Lphk;)V

    .line 58
    .line 59
    iget-object p1, p0, Lkki;->e:Lhie;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lhie;->g()I

    .line 63
    .line 64
    .line 65
    const-wide/32 p1, 0x10000

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, p2}, Lphg;->p(J)V

    .line 69
    const/4 p1, 0x1

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p1}, Lphg;->f(Z)V

    .line 73
    .line 74
    iget-object p0, p0, Lkki;->d:Lpns;

    .line 75
    .line 76
    sget-object p1, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_AVAILABLE_STREAM_USE_CASES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p1}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    .line 82
    check-cast p0, [J

    .line 83
    .line 84
    if-eqz p0, :cond_2

    .line 85
    const/4 p1, 0x0

    .line 86
    :goto_0
    array-length p2, p0

    .line 87
    .line 88
    if-ge p1, p2, :cond_2

    .line 89
    .line 90
    aget-wide v1, p0, p1

    .line 91
    .line 92
    const-wide/16 v3, 0x3

    .line 93
    .line 94
    cmp-long p2, v1, v3

    .line 95
    .line 96
    if-nez p2, :cond_1

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v3, v4}, Lphg;->q(J)V

    .line 100
    .line 101
    :cond_1
    add-int/lit8 p1, p1, 0x1

    .line 102
    goto :goto_0

    .line 103
    .line 104
    :cond_2
    sget-object p0, Llhu;->x:Llhu;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lphg;->a()Lphh;

    .line 108
    move-result-object p1

    .line 109
    .line 110
    .line 111
    invoke-interface {p3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    return-object p3
.end method
