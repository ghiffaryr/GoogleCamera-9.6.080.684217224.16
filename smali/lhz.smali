.class public final Llhz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "lhz"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Llhz;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lprl;Ljava/lang/String;)Lprl;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lprl;->i()Ljava/util/Map;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p1, p0}, Lj$/util/Map$-EL;->getOrDefault(Ljava/util/Map;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lprl;

    .line 11
    return-object p0
.end method

.method public static b(Loej;Z)Lprl;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lpgc;->d()Lprl;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Llhz;->a:Lscy;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    const/16 p1, 0xe83

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lscw;

    .line 24
    .line 25
    const-string p1, "Couldn\'t acquire metadata from the frame."

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 29
    return-object v1

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Loej;->k()Z

    .line 33
    move-result v2

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Loej;->d()Lphf;

    .line 41
    move-result-object p0

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 45
    move-result-object p0

    .line 46
    .line 47
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 48
    goto :goto_0

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p0}, Loej;->e()Lphf;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    if-nez p0, :cond_2

    .line 55
    return-object v1

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-interface {p0}, Lphf;->d()Lpnv;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    iget-object p0, p0, Lpnv;->a:Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    :goto_0
    invoke-static {v0, p0}, Llhz;->a(Lprl;Ljava/lang/String;)Lprl;

    .line 65
    move-result-object v0

    .line 66
    :cond_3
    return-object v0
.end method
