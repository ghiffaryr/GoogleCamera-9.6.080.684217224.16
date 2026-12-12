.class final Lldi;
.super Lpun;
.source "PG"


# instance fields
.field final synthetic a:Lsur;


# direct methods
.method public constructor <init>(Lsur;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lldi;->a:Lsur;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p1, p1}, Lpun;-><init>([B[C[B)V

    .line 7
    return-void
.end method


# virtual methods
.method public final cI(Lpmy;)V
    .locals 2

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lpmy;->a()I

    .line 6
    move-result p1

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    const-string p1, "Unknown"

    .line 14
    .line 15
    :goto_0
    sget-object v0, Lldj;->a:Lscy;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const/16 v1, 0xd21

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 25
    move-result-object v0

    .line 26
    .line 27
    check-cast v0, Lscw;

    .line 28
    .line 29
    const-string v1, "Failed to receive frame metadata. Reason: "

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object p1

    .line 38
    .line 39
    const-string v1, "%s"

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1, p1}, Lscw;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    iget-object p0, p0, Lldi;->a:Lsur;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/Throwable;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsur;->a(Ljava/lang/Throwable;)Z

    .line 53
    return-void
.end method

.method public final cR(Lprh;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p1}, Lprh;->e()J

    .line 4
    .line 5
    iget-object p0, p0, Lldi;->a:Lsur;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method
