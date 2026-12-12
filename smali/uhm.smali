.class final Luhm;
.super Lugz;
.source "PG"


# instance fields
.field private final a:Luey;


# direct methods
.method public constructor <init>(Luey;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Luhm;->a:Luey;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lugz;->e()Luhd;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Luhd;->z()Ljava/lang/Object;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    sget-boolean v0, Lufs;->a:Z

    .line 11
    .line 12
    instance-of v0, p1, Lufg;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Luhm;->a:Luey;

    .line 17
    .line 18
    check-cast p1, Lufg;

    .line 19
    .line 20
    iget-object p1, p1, Lufg;->b:Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lrgu;->aj(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 28
    return-void

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Luhm;->a:Luey;

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Luhe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1}, Ltzw;->t(Ljava/lang/Object;)V

    .line 38
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
