.class final Lnkv;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Lbob;

.field final synthetic c:Lbob;

.field final synthetic d:Lnkk;

.field final synthetic e:Landroid/view/View;

.field final synthetic f:F

.field final synthetic g:Lubn;

.field final synthetic h:Lbob;

.field final synthetic i:Lbrd;


# direct methods
.method public constructor <init>(Lbob;Lbob;Lbob;Lnkk;Landroid/view/View;FLubn;Lbob;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkv;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lnkv;->b:Lbob;

    .line 5
    .line 6
    iput-object p3, p0, Lnkv;->c:Lbob;

    .line 7
    .line 8
    iput-object p4, p0, Lnkv;->d:Lnkk;

    .line 9
    .line 10
    iput-object p5, p0, Lnkv;->e:Landroid/view/View;

    .line 11
    .line 12
    iput p6, p0, Lnkv;->f:F

    .line 13
    .line 14
    iput-object p7, p0, Lnkv;->g:Lubn;

    .line 15
    .line 16
    iput-object p8, p0, Lnkv;->h:Lbob;

    .line 17
    .line 18
    iput-object p9, p0, Lnkv;->i:Lbrd;

    .line 19
    const/4 p1, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lnkv;->h:Lbob;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v2

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lnzj;->av(Lbob;Z)V

    .line 11
    .line 12
    iget-object v0, p0, Lnkv;->a:Lbob;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lnkv;->b:Lbob;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lnkv;->c:Lbob;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lbob;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    :cond_2
    iget-object v3, p0, Lnkv;->d:Lnkk;

    .line 35
    .line 36
    iget-object v4, p0, Lnkv;->e:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lnkv;->i:Lbrd;

    .line 39
    .line 40
    iget v6, p0, Lnkv;->f:F

    .line 41
    .line 42
    iget-object v7, p0, Lnkv;->g:Lubn;

    .line 43
    .line 44
    sget-object v2, Lnlh;->c:Lnlh;

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lhhf;->z(Lbrd;)F

    .line 48
    move-result v5

    .line 49
    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lnzj;->ay(Lnlh;Lnkk;Landroid/view/View;FFLubn;)V

    .line 52
    .line 53
    sget-object p0, Ltye;->a:Ltye;

    .line 54
    return-object p0
.end method
