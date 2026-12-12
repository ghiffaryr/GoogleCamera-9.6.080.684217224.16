.class public final synthetic Llgz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field public final synthetic a:Lpns;

.field public final synthetic b:Lkmm;

.field public final synthetic c:Lnnc;

.field public final synthetic d:Lrsp;

.field public final synthetic e:Z

.field public final synthetic f:Lkof;

.field public final synthetic g:Lhog;

.field public final synthetic h:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lkof;Lpns;Lfdo;Lkmm;Lnnc;Lhog;Lrsp;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llgz;->f:Lkof;

    .line 6
    .line 7
    iput-object p2, p0, Llgz;->a:Lpns;

    .line 8
    .line 9
    iput-object p3, p0, Llgz;->h:Lfdo;

    .line 10
    .line 11
    iput-object p4, p0, Llgz;->b:Lkmm;

    .line 12
    .line 13
    iput-object p5, p0, Llgz;->c:Lnnc;

    .line 14
    .line 15
    iput-object p6, p0, Llgz;->g:Lhog;

    .line 16
    .line 17
    iput-object p7, p0, Llgz;->d:Lrsp;

    .line 18
    .line 19
    iput-boolean p8, p0, Llgz;->e:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    .line 2
    sget-object v0, Llhe;->a:Lscy;

    .line 3
    .line 4
    iget-object v0, p0, Llgz;->f:Lkof;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpof;->N()Z

    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lpof;->E()Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    const/4 v2, 0x1

    .line 19
    .line 20
    :cond_0
    iget-boolean v11, p0, Llgz;->e:Z

    .line 21
    .line 22
    iget-object v8, p0, Llgz;->d:Lrsp;

    .line 23
    .line 24
    iget-object v7, p0, Llgz;->g:Lhog;

    .line 25
    .line 26
    iget-object v6, p0, Llgz;->c:Lnnc;

    .line 27
    .line 28
    iget-object v5, p0, Llgz;->b:Lkmm;

    .line 29
    .line 30
    iget-object v3, p0, Llgz;->h:Lfdo;

    .line 31
    .line 32
    iget-object v4, p0, Llgz;->a:Lpns;

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, La;->au(Z)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Lpns;->s()Ljava/util/List;

    .line 39
    const/4 v12, 0x0

    .line 40
    .line 41
    sget-object v13, Llhu;->f:Llhu;

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    .line 45
    .line 46
    invoke-static/range {v3 .. v13}, Llhe;->d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
