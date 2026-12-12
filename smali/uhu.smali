.class public final Luhu;
.super Lunq;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(JLtzw;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-interface {p3}, Ltzw;->r()Luab;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p3}, Lunq;-><init>(Luab;Ltzw;)V

    .line 8
    .line 9
    iput-wide p1, p0, Luhu;->b:J

    .line 10
    return-void
.end method


# virtual methods
.method public final eE()Ljava/lang/String;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lunq;->eE()Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v0, "(timeMillis="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-wide v2, p0, Luhu;->b:J

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final run()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lueq;->a:Luab;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Luft;->e(Luab;)Lufx;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    instance-of v1, v0, Lufy;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lufy;

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    .line 16
    :goto_0
    iget-wide v1, p0, Luhu;->b:J

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-wide v3, Luei;->a:J

    .line 21
    .line 22
    sget-object v3, Luek;->c:Luek;

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2, v3}, Lucf;->i(JLuek;)J

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lufy;->a()Ljava/lang/String;

    .line 29
    move-result-object v0

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    :cond_1
    const-string v0, "Timed out waiting for "

    .line 34
    .line 35
    const-string v3, " ms"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2, v0, v3}, Lmf;->b(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    :cond_2
    new-instance v1, Luht;

    .line 42
    .line 43
    .line 44
    invoke-direct {v1, v0, p0}, Luht;-><init>(Ljava/lang/String;Lugw;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1}, Luhd;->J(Ljava/lang/Object;)Z

    .line 48
    return-void
.end method
