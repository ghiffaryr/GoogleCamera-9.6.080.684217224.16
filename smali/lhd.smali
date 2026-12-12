.class public final synthetic Llhd;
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

.field public final synthetic f:Lhog;

.field public final synthetic g:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lpns;Lfdo;Lkmm;Lnnc;Lhog;Lrsp;Z)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llhd;->a:Lpns;

    .line 6
    .line 7
    iput-object p2, p0, Llhd;->g:Lfdo;

    .line 8
    .line 9
    iput-object p3, p0, Llhd;->b:Lkmm;

    .line 10
    .line 11
    iput-object p4, p0, Llhd;->c:Lnnc;

    .line 12
    .line 13
    iput-object p5, p0, Llhd;->f:Lhog;

    .line 14
    .line 15
    iput-object p6, p0, Llhd;->d:Lrsp;

    .line 16
    .line 17
    iput-boolean p7, p0, Llhd;->e:Z

    .line 18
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
    iget-object v1, p0, Llhd;->g:Lfdo;

    .line 5
    .line 6
    iget-object v2, p0, Llhd;->a:Lpns;

    .line 7
    .line 8
    .line 9
    invoke-interface {v2}, Lpns;->s()Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Llhd;->b:Lkmm;

    .line 12
    .line 13
    iget-object v4, p0, Llhd;->c:Lnnc;

    .line 14
    .line 15
    iget-object v5, p0, Llhd;->f:Lhog;

    .line 16
    .line 17
    iget-object v6, p0, Llhd;->d:Lrsp;

    .line 18
    .line 19
    iget-boolean v9, p0, Llhd;->e:Z

    .line 20
    const/4 v10, 0x0

    .line 21
    .line 22
    sget-object v11, Llhu;->i:Llhu;

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static/range {v1 .. v11}, Llhe;->d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
