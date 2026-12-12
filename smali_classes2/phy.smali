.class public final Lphy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpig;

.field public final b:Lpgl;

.field public final c:Lpps;

.field public final d:Lhdm;

.field private final e:Lpnt;


# direct methods
.method public constructor <init>(Lpig;Lpgl;Lpnt;Lhdm;Lpps;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lphy;->a:Lpig;

    .line 6
    .line 7
    iput-object p2, p0, Lphy;->b:Lpgl;

    .line 8
    .line 9
    iput-object p3, p0, Lphy;->e:Lpnt;

    .line 10
    .line 11
    iput-object p4, p0, Lphy;->d:Lhdm;

    .line 12
    .line 13
    iput-object p5, p0, Lphy;->c:Lpps;

    .line 14
    return-void
.end method

.method public static final e(Landroid/util/Printer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    const-string p2, "%-20s %s"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, p1}, Lpun;->bN(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    move-result-object p1

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Landroid/util/Printer;->println(Ljava/lang/String;)V

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lphh;)Lphf;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lphy;->b(Lphh;)Lphf;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    return-object p0
.end method

.method public final b(Lphh;)Lphf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lphy;->d:Lhdm;

    .line 3
    .line 4
    iget-object p0, p0, Lhdm;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lryv;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lryv;->em()Lscm;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    check-cast v0, Lpmk;

    .line 23
    .line 24
    iget-object v1, v0, Lpmk;->h:Lphh;

    .line 25
    .line 26
    if-ne v1, p1, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    :goto_0
    return-object v0
.end method

.method public final c()Lpns;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lphy;->e:Lpnt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lphy;->d()Lpnv;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Lpnt;->a(Lpnv;)Lpns;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d()Lpnv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lphy;->b:Lpgl;

    .line 3
    .line 4
    iget-object p0, p0, Lpgl;->a:Lpnv;

    .line 5
    return-object p0
.end method
