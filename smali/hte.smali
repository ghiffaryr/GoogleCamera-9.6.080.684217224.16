.class public final Lhte;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field private final a:Lhti;

.field private final b:Ljou;

.field private final c:Lhtg;

.field private final d:Lows;

.field private final e:Lfwu;


# direct methods
.method public constructor <init>(Lhti;Lfwu;Ljou;Lhtg;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhte;->a:Lhti;

    .line 6
    .line 7
    iput-object p2, p0, Lhte;->e:Lfwu;

    .line 8
    .line 9
    iput-object p3, p0, Lhte;->b:Ljou;

    .line 10
    .line 11
    iput-object p4, p0, Lhte;->c:Lhtg;

    .line 12
    .line 13
    iput-object p5, p0, Lhte;->d:Lows;

    .line 14
    return-void
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()Lsuf;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhte;->d:Lows;

    .line 3
    .line 4
    iget-object v1, p0, Lhte;->b:Ljou;

    .line 5
    .line 6
    iget-object v2, p0, Lhte;->c:Lhtg;

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ljmn;->b(Lows;Ljpg;Ljpu;)V

    .line 10
    .line 11
    iget-object v0, p0, Lhte;->e:Lfwu;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lfwu;->i()Lowq;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    iget-object v1, p0, Lhte;->a:Lhti;

    .line 18
    .line 19
    iget-object v2, v1, Lhti;->a:Ljava/util/List;

    .line 20
    .line 21
    iget-object p0, p0, Lhte;->c:Lhtg;

    .line 22
    .line 23
    .line 24
    invoke-interface {v2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    new-instance v2, Lhif;

    .line 27
    const/4 v3, 0x7

    .line 28
    .line 29
    .line 30
    invoke-direct {v2, v1, p0, v3}, Lhif;-><init>(Lhti;Lhtq;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lowq;->d(Lpcg;)V

    .line 34
    const/4 p0, 0x1

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final synthetic c()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lhhf;->L(Lghj;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
