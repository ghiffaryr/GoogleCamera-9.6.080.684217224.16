.class public final Lhet;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhet;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhet;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhet;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhet;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhet;->e:Ltxk;

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhet;->b()Lhfv;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhfv;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lhet;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ltuk;->c(Ltxk;)Ltub;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v1, p0, Lhet;->b:Ltxk;

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ltuk;->c(Ltxk;)Ltub;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    iget-object v2, p0, Lhet;->c:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {v2}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    check-cast v2, Lhfu;

    .line 21
    .line 22
    iget-object v3, p0, Lhet;->d:Ltxk;

    .line 23
    .line 24
    .line 25
    invoke-interface {v3}, Ltxk;->a()Ljava/lang/Object;

    .line 26
    move-result-object v3

    .line 27
    .line 28
    check-cast v3, Lhog;

    .line 29
    .line 30
    iget-object p0, p0, Lhet;->e:Ltxk;

    .line 31
    .line 32
    check-cast p0, Ljhc;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljhc;->b()Lfwu;

    .line 36
    move-result-object p0

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lhhf;->m(Lhog;)Z

    .line 40
    move-result v3

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    .line 45
    invoke-interface {v1}, Ltub;->a()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    check-cast v0, Lhfp;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lfwu;->i()Lowq;

    .line 52
    move-result-object p0

    .line 53
    .line 54
    iput-object v0, v2, Lhfu;->a:Lhft;

    .line 55
    .line 56
    new-instance v1, Lgnv;

    .line 57
    .line 58
    const/16 v3, 0xf

    .line 59
    .line 60
    .line 61
    invoke-direct {v1, v2, v3}, Lgnv;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lowq;->d(Lpcg;)V

    .line 65
    goto :goto_0

    .line 66
    .line 67
    .line 68
    :cond_0
    invoke-interface {v0}, Ltub;->a()Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    move-object v0, p0

    .line 71
    .line 72
    check-cast v0, Lhfv;

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    return-object v0
.end method
