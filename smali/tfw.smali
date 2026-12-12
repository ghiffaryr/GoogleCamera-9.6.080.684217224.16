.class public final Ltfw;
.super Ltfv;
.source "PG"


# instance fields
.field final a:Ltdh;

.field private final b:Ltdk;

.field private final c:Lthk;

.field private final d:Ltdw;

.field private final e:Z

.field private volatile f:Ltdv;


# direct methods
.method public constructor <init>(Ltdk;Ltdh;Lthk;Ltdw;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltfv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltfw;->b:Ltdk;

    .line 6
    .line 7
    iput-object p2, p0, Ltfw;->a:Ltdh;

    .line 8
    .line 9
    iput-object p3, p0, Ltfw;->c:Lthk;

    .line 10
    .line 11
    iput-object p4, p0, Ltfw;->d:Ltdw;

    .line 12
    .line 13
    iput-boolean p5, p0, Ltfw;->e:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lthl;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Ltfw;->b:Ltdk;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Ltfw;->f:Ltdv;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ltfw;->a:Ltdh;

    .line 12
    .line 13
    iget-object v1, p0, Ltfw;->d:Ltdw;

    .line 14
    .line 15
    iget-object v2, p0, Ltfw;->c:Lthk;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ltdh;->c(Ltdw;Lthk;)Ltdv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    iput-object v0, p0, Ltfw;->f:Ltdv;

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-virtual {v0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-static {p1}, Lshc;->o(Lthl;)Ltdl;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iget-boolean v0, p0, Ltfw;->e:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    instance-of p1, p1, Ltdn;

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_2
    iget-object p0, p0, Ltfw;->b:Ltdk;

    .line 43
    .line 44
    .line 45
    invoke-interface {p0}, Ltdk;->a()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
