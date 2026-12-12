.class public abstract Ltfp;
.super Ltdv;
.source "PG"


# instance fields
.field private final a:Ltfs;


# direct methods
.method public constructor <init>(Ltfs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfp;->a:Ltfs;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lthl;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lthl;->t()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x9

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lthl;->p()V

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ltfp;->c()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v1, p0, Ltfp;->a:Ltfs;

    .line 20
    .line 21
    iget-object v1, v1, Ltfs;->b:Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Lthl;->m()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Lthl;->r()Z

    .line 28
    move-result v2

    .line 29
    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lthl;->h()Ljava/lang/String;

    .line 34
    move-result-object v2

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ltfq;

    .line 41
    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lthl;->q()V

    .line 46
    goto :goto_0

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0, v0, p1, v2}, Ltfp;->e(Ljava/lang/Object;Lthl;Ltfq;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    goto :goto_0

    .line 51
    .line 52
    .line 53
    :cond_2
    invoke-virtual {p1}, Lthl;->o()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Ltfp;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :catch_0
    move-exception p0

    .line 60
    .line 61
    .line 62
    invoke-static {p0}, Lthf;->b(Ljava/lang/IllegalAccessException;)Ljava/lang/RuntimeException;

    .line 63
    move-result-object p0

    .line 64
    throw p0

    .line 65
    :catch_1
    move-exception p0

    .line 66
    .line 67
    new-instance p1, Ltds;

    .line 68
    .line 69
    .line 70
    invoke-direct {p1, p0}, Ltds;-><init>(Ljava/lang/Throwable;)V

    .line 71
    throw p1
.end method

.method public abstract c()Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/lang/Object;Lthl;Ltfq;)V
.end method
