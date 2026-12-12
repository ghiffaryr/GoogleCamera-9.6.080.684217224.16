.class public final synthetic Llhb;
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

.field public final synthetic f:Z

.field public final synthetic g:Lhog;

.field public final synthetic h:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lpns;Lfdo;Lkmm;Lnnc;Lhog;Lrsp;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhb;->a:Lpns;

    .line 6
    .line 7
    iput-object p2, p0, Llhb;->h:Lfdo;

    .line 8
    .line 9
    iput-object p3, p0, Llhb;->b:Lkmm;

    .line 10
    .line 11
    iput-object p4, p0, Llhb;->c:Lnnc;

    .line 12
    .line 13
    iput-object p5, p0, Llhb;->g:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Llhb;->d:Lrsp;

    .line 16
    .line 17
    iput-boolean p7, p0, Llhb;->e:Z

    .line 18
    .line 19
    iput-boolean p8, p0, Llhb;->f:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    sget-object v0, Llhe;->a:Lscy;

    .line 3
    .line 4
    iget-object v1, p0, Llhb;->h:Lfdo;

    .line 5
    .line 6
    iget-object v2, p0, Llhb;->a:Lpns;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Lpns;->s()Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Llhb;->b:Lkmm;

    .line 12
    .line 13
    iget-object v4, p0, Llhb;->c:Lnnc;

    .line 14
    .line 15
    iget-object v5, p0, Llhb;->g:Lhog;

    .line 16
    .line 17
    iget-object v6, p0, Llhb;->d:Lrsp;

    .line 18
    .line 19
    iget-boolean v10, p0, Llhb;->f:Z

    .line 20
    .line 21
    sget-object v11, Llhu;->b:Llhu;

    .line 22
    const/4 v8, 0x1

    .line 23
    .line 24
    iget-boolean v9, p0, Llhb;->e:Z

    .line 25
    const/4 v7, 0x0

    .line 26
    .line 27
    .line 28
    invoke-static/range {v1 .. v11}, Llhe;->d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
