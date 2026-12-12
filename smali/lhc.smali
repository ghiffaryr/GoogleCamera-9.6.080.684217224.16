.class public final synthetic Llhc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltxk;


# instance fields
.field public final synthetic a:Lnow;

.field public final synthetic b:Z

.field public final synthetic c:Lkmm;

.field public final synthetic d:Lnnc;

.field public final synthetic e:Lrsp;

.field public final synthetic f:Z

.field public final synthetic g:Lkof;

.field public final synthetic h:Lhog;

.field public final synthetic i:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lkof;Lnow;ZLfdo;Lkmm;Lnnc;Lhog;Lrsp;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhc;->g:Lkof;

    .line 6
    .line 7
    iput-object p2, p0, Llhc;->a:Lnow;

    .line 8
    .line 9
    iput-boolean p3, p0, Llhc;->b:Z

    .line 10
    .line 11
    iput-object p4, p0, Llhc;->i:Lfdo;

    .line 12
    .line 13
    iput-object p5, p0, Llhc;->c:Lkmm;

    .line 14
    .line 15
    iput-object p6, p0, Llhc;->d:Lnnc;

    .line 16
    .line 17
    iput-object p7, p0, Llhc;->h:Lhog;

    .line 18
    .line 19
    iput-object p8, p0, Llhc;->e:Lrsp;

    .line 20
    .line 21
    iput-boolean p9, p0, Llhc;->f:Z

    .line 22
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
    iget-object v0, p0, Llhc;->g:Lkof;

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
    iget-boolean v12, p0, Llhc;->f:Z

    .line 21
    .line 22
    iget-object v8, p0, Llhc;->e:Lrsp;

    .line 23
    .line 24
    iget-object v7, p0, Llhc;->h:Lhog;

    .line 25
    .line 26
    iget-object v6, p0, Llhc;->d:Lnnc;

    .line 27
    .line 28
    iget-object v5, p0, Llhc;->c:Lkmm;

    .line 29
    .line 30
    iget-object v3, p0, Llhc;->i:Lfdo;

    .line 31
    .line 32
    iget-boolean v11, p0, Llhc;->b:Z

    .line 33
    .line 34
    iget-object p0, p0, Llhc;->a:Lnow;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, La;->au(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lnow;->e()Lpns;

    .line 41
    move-result-object v4

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Lpns;->j()Lpnv;

    .line 45
    .line 46
    .line 47
    invoke-interface {v4}, Lpns;->s()Ljava/util/List;

    .line 48
    .line 49
    xor-int/lit8 v9, v11, 0x1

    .line 50
    const/4 v10, 0x1

    .line 51
    .line 52
    sget-object v13, Llhu;->h:Llhu;

    .line 53
    .line 54
    .line 55
    invoke-static/range {v3 .. v13}, Llhe;->d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;

    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method
