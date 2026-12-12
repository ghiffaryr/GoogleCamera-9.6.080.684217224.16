.class public final Lmrk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->JNtcNYPjk:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lmrk;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(Lrsp;)Lrsp;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lrsp;->h()Z

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lrrx;->a:Lrrx;

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lrsp;->c()Ljava/lang/Object;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result p0

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lmqz;->a(I)Lmqz;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    sget-object v0, Lmqz;->a:Lmqz;

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_1
    sget-object p0, Lmrk;->a:Lscy;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lscp;->b()Lsdl;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    const/16 v0, 0x123c

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, v0}, Lscw;->M(I)Lsdl;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    check-cast p0, Lscw;

    .line 47
    .line 48
    const-string v0, "Unsupported tracker type"

    .line 49
    .line 50
    .line 51
    invoke-interface {p0, v0}, Lscw;->s(Ljava/lang/String;)V

    .line 52
    .line 53
    sget-object p0, Lrrx;->a:Lrrx;

    .line 54
    return-object p0
.end method
