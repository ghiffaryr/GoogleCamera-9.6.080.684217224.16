.class public abstract Liny;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "iny"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Liny;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lhog;)Z
    .locals 2

    .line 1
    .line 2
    :try_start_0
    sget-object v0, Lhmt;->a:Lhmn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance v0, Lhph;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lhph;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lj$/util/Optional;->orElseThrow()Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lhms;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    .line 27
    sget-object v0, Liny;->a:Lscy;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    const/16 v1, 0x6b8

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    check-cast v0, Lscw;

    .line 40
    .line 41
    const-string v1, "In getFlagValue caught %s"

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, p0}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    sget-object p0, Lhms;->a:Lhms;

    .line 47
    .line 48
    :goto_0
    sget-object v0, Lhms;->a:Lhms;

    .line 49
    .line 50
    if-eq p0, v0, :cond_0

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0

    .line 53
    :cond_0
    const/4 p0, 0x0

    .line 54
    return p0
.end method
