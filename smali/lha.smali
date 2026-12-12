.class public final synthetic Llha;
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

.field public final synthetic g:Z

.field public final synthetic h:Lhog;

.field public final synthetic i:Lfdo;


# direct methods
.method public synthetic constructor <init>(Lnow;ZLfdo;Lkmm;Lnnc;Lhog;Lrsp;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llha;->a:Lnow;

    .line 6
    .line 7
    iput-boolean p2, p0, Llha;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Llha;->i:Lfdo;

    .line 10
    .line 11
    iput-object p4, p0, Llha;->c:Lkmm;

    .line 12
    .line 13
    iput-object p5, p0, Llha;->d:Lnnc;

    .line 14
    .line 15
    iput-object p6, p0, Llha;->h:Lhog;

    .line 16
    .line 17
    iput-object p7, p0, Llha;->e:Lrsp;

    .line 18
    .line 19
    iput-boolean p8, p0, Llha;->f:Z

    .line 20
    .line 21
    iput-boolean p9, p0, Llha;->g:Z

    .line 22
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
    iget-object v0, p0, Llha;->a:Lnow;

    .line 5
    .line 6
    iget-object v1, p0, Llha;->i:Lfdo;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lnow;->i()Lpns;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-interface {v2}, Lpns;->j()Lpnv;

    .line 14
    .line 15
    .line 16
    invoke-interface {v2}, Lpns;->s()Ljava/util/List;

    .line 17
    .line 18
    iget-object v3, p0, Llha;->c:Lkmm;

    .line 19
    .line 20
    iget-boolean v0, p0, Llha;->b:Z

    .line 21
    .line 22
    iget-object v4, p0, Llha;->d:Lnnc;

    .line 23
    .line 24
    iget-object v6, p0, Llha;->e:Lrsp;

    .line 25
    .line 26
    xor-int/lit8 v7, v0, 0x1

    .line 27
    .line 28
    iget-boolean v10, p0, Llha;->g:Z

    .line 29
    .line 30
    sget-object v11, Llhu;->b:Llhu;

    .line 31
    .line 32
    iget-object v5, p0, Llha;->h:Lhog;

    .line 33
    const/4 v8, 0x1

    .line 34
    .line 35
    iget-boolean v9, p0, Llha;->f:Z

    .line 36
    .line 37
    .line 38
    invoke-static/range {v1 .. v11}, Llhe;->d(Lfdo;Lpns;Lkmm;Lnnc;Lhog;Lrsp;ZZZZLlhu;)Lphh;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
