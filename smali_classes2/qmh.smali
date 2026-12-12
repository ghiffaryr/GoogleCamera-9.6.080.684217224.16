.class final Lqmh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqmg;


# instance fields
.field private final a:Lqmo;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Lqaw;


# direct methods
.method public constructor <init>(Lqmo;Ltxk;Ltxk;Ltxk;Lrsp;Lqaw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqmh;->a:Lqmo;

    .line 6
    .line 7
    iput-object p2, p0, Lqmh;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lqmh;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lqmh;->d:Ltxk;

    .line 12
    .line 13
    iput-object p6, p0, Lqmh;->e:Lqaw;

    .line 14
    .line 15
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p5, p1}, Lrsp;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result p1

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    :try_start_0
    sget-object p1, Lroo;->a:Ljava/util/WeakHashMap;

    .line 30
    .line 31
    check-cast p2, Ltus;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Ltus;->b()Ljava/util/Set;

    .line 35
    move-result-object p1

    .line 36
    .line 37
    .line 38
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p2

    .line 44
    .line 45
    if-eqz p2, :cond_0

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    move-result-object p2

    .line 50
    .line 51
    check-cast p2, Lqpa;

    .line 52
    .line 53
    .line 54
    invoke-interface {p2}, Lqpa;->U()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    goto :goto_0

    .line 56
    :catch_0
    move-exception p1

    .line 57
    .line 58
    sget-object p2, Lqmm;->a:Lscy;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lscp;->c()Lsdl;

    .line 62
    move-result-object p2

    .line 63
    .line 64
    const-string p3, "Primes failed to initialize"

    .line 65
    .line 66
    const/16 p4, 0x150b

    .line 67
    .line 68
    .line 69
    invoke-static {p3, p4, p2, p1}, Lmf;->f(Ljava/lang/String;CLscw;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    iget-object p0, p0, Lqmh;->a:Lqmo;

    .line 72
    .line 73
    iget-boolean p1, p0, Lqmo;->a:Z

    .line 74
    .line 75
    if-nez p1, :cond_0

    .line 76
    const/4 p1, 0x1

    .line 77
    .line 78
    iput-boolean p1, p0, Lqmo;->a:Z

    .line 79
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqmh;->e:Lqaw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqaw;->a()V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqmh;->c:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqpw;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqpw;->k()V

    .line 12
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqmh;->d:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lqrv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lqrv;->a()V

    .line 12
    return-void
.end method
