.class public Lnip;
.super Lnim;
.source "PG"


# static fields
.field private static final a:Lscy;

.field private static final b:Lpci;

.field private static final c:Lpci;


# instance fields
.field private final d:Lpnt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "nip"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lnip;->a:Lscy;

    .line 9
    .line 10
    new-instance v0, Lpci;

    .line 11
    .line 12
    const/16 v1, 0x400

    .line 13
    .line 14
    const/16 v2, 0x300

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 18
    .line 19
    sput-object v0, Lnip;->b:Lpci;

    .line 20
    .line 21
    new-instance v0, Lpci;

    .line 22
    .line 23
    const/16 v1, 0x500

    .line 24
    .line 25
    const/16 v2, 0x2d0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lpci;-><init>(II)V

    .line 29
    .line 30
    sput-object v0, Lnip;->c:Lpci;

    .line 31
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowManager;Lhog;Lpnt;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p4}, Lnim;-><init>(Landroid/view/WindowManager;Lhog;Ljava/lang/String;)V

    .line 4
    .line 5
    iput-object p3, p0, Lnip;->d:Lpnt;

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/util/List;Lpbw;Lpoe;Lnnc;Lpnv;)Lpci;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lnnc;->b:Lnnc;

    .line 3
    .line 4
    if-ne p4, v0, :cond_1

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p2}, Lpbw;->a()D

    .line 8
    move-result-wide v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, v0, v1}, Lnim;->a(Ljava/util/List;D)Lpci;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    iget-object v1, p0, Lnip;->d:Lpnt;

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, p5}, Lpnt;->a(Lpnv;)Lpns;

    .line 18
    move-result-object v1

    .line 19
    .line 20
    const/16 v2, 0x22

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0, v2}, Lkxi;->a(Lpns;Lpci;I)Lkxi;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    iget-object v0, v0, Lkxi;->b:Lpci;

    .line 27
    .line 28
    sget-object v1, Lpbw;->b:Lpbw;

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    .line 32
    move-result-object v2

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lpbw;->m(Lpbw;)Z

    .line 36
    move-result v1

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lnip;->c:Lpci;

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_0
    sget-object v1, Lpbw;->a:Lpbw;

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lpbw;->j(Lpci;)Lpbw;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lpbw;->m(Lpbw;)Z

    .line 51
    move-result v0

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, La;->au(Z)V

    .line 55
    .line 56
    sget-object v0, Lnip;->b:Lpci;

    .line 57
    .line 58
    .line 59
    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    move-result v1
    :try_end_0
    .catch Lkxh; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    if-eqz v1, :cond_1

    .line 63
    return-object v0

    .line 64
    :catch_0
    move-exception v0

    .line 65
    .line 66
    sget-object v1, Lnip;->a:Lscy;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lscp;->c()Lsdl;

    .line 70
    move-result-object v1

    .line 71
    .line 72
    const-string v2, "selectViewfinderSize: cameraId=%s"

    .line 73
    .line 74
    const/16 v3, 0x13c0

    .line 75
    .line 76
    .line 77
    invoke-static {v2, p5, v3, v1, v0}, Lfey;->d(Ljava/lang/String;Ljava/lang/Object;CLscw;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    invoke-super/range {p0 .. p5}, Lnim;->b(Ljava/util/List;Lpbw;Lpoe;Lnnc;Lpnv;)Lpci;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
