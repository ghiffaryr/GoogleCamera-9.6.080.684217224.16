.class public final Lami;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalf;


# instance fields
.field final synthetic a:Lamo;

.field final synthetic b:Laky;


# direct methods
.method public constructor <init>(Lamo;Laky;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lami;->a:Lamo;

    .line 3
    .line 4
    iput-object p2, p0, Lami;->b:Laky;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v1, p1, v0

    .line 4
    .line 5
    if-lez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lami;->a:Lamo;

    .line 8
    .line 9
    iget-object v1, v1, Lamo;->a:Lamg;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Lamg;->c()Z

    .line 13
    move-result v1

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    :cond_0
    cmpg-float v0, p1, v0

    .line 18
    .line 19
    if-gez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lami;->a:Lamo;

    .line 22
    .line 23
    iget-object v0, v0, Lamo;->a:Lamg;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Lamg;->b()Z

    .line 27
    move-result v0

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_1
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 33
    .line 34
    const-string p1, "The fling was cancelled"

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 38
    throw p0

    .line 39
    .line 40
    :cond_2
    :goto_0
    iget-object v0, p0, Lami;->a:Lamo;

    .line 41
    .line 42
    iget-object p0, p0, Lami;->b:Laky;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Lamo;->f(F)J

    .line 46
    move-result-wide v1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lamo;->d(J)J

    .line 50
    move-result-wide v1

    .line 51
    const/4 p1, 0x2

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, v1, v2, p1}, Laky;->a(JI)J

    .line 55
    move-result-wide p0

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Lamo;->b(J)F

    .line 59
    move-result p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p0}, Lamo;->a(F)F

    .line 63
    move-result p0

    .line 64
    return p0
.end method
