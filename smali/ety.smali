.class public final Lety;
.super Lets;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "NetworkNotRoamingCtrlr"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Leui;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Lets;-><init>(Leui;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final b(Levq;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Levq;->i:Leps;

    .line 3
    .line 4
    iget p0, p0, Leps;->j:I

    .line 5
    const/4 p1, 0x4

    .line 6
    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/4 p0, 0x7

    .line 2
    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    check-cast p1, Letn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    iget-boolean p0, p1, Letn;->a:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    iget-boolean p0, p1, Letn;->d:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
