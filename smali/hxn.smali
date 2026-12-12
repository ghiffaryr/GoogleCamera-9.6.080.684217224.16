.class public final synthetic Lhxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lghj;


# instance fields
.field public final synthetic a:Lpdd;

.field public final synthetic b:Ltxk;

.field public final synthetic c:Lpns;

.field public final synthetic d:Lfxi;

.field public final synthetic e:Lowq;


# direct methods
.method public synthetic constructor <init>(Lpdd;Ltxk;Lpns;Lfxi;Lowq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhxn;->a:Lpdd;

    .line 6
    .line 7
    iput-object p2, p0, Lhxn;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhxn;->c:Lpns;

    .line 10
    .line 11
    iput-object p4, p0, Lhxn;->d:Lfxi;

    .line 12
    .line 13
    iput-object p5, p0, Lhxn;->e:Lowq;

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
    iget-object v0, p0, Lhxn;->a:Lpdd;

    .line 3
    .line 4
    const-string v1, "FCFrameConsumer.Startup"

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lpdd;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lhxn;->b:Ltxk;

    .line 10
    .line 11
    .line 12
    invoke-interface {v1}, Ltxk;->a()Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    check-cast v1, Lhxm;

    .line 16
    .line 17
    iget-object v2, p0, Lhxn;->c:Lpns;

    .line 18
    .line 19
    iget-object v3, p0, Lhxn;->d:Lfxi;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Lhxm;->a(Lpns;Lfxi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    new-instance v2, Lhjb;

    .line 28
    const/4 v3, 0x6

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v1, v3}, Lhjb;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, p0, Lhxn;->e:Lowq;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lowq;->d(Lpcg;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lpdd;->g()V

    .line 40
    const/4 p0, 0x1

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 48
    move-result-object p0

    .line 49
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
