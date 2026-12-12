.class final Lnkw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:F

.field final synthetic c:Lnkk;

.field final synthetic d:Lbob;

.field final synthetic e:F

.field final synthetic f:Lbob;

.field final synthetic g:Lubn;

.field final synthetic h:Lbrd;

.field final synthetic i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lbob;FLnkk;Lbob;FLbob;Lubn;Lbrd;Landroid/view/View;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnkw;->a:Lbob;

    .line 3
    .line 4
    iput p2, p0, Lnkw;->b:F

    .line 5
    .line 6
    iput-object p3, p0, Lnkw;->c:Lnkk;

    .line 7
    .line 8
    iput-object p4, p0, Lnkw;->d:Lbob;

    .line 9
    .line 10
    iput p5, p0, Lnkw;->e:F

    .line 11
    .line 12
    iput-object p6, p0, Lnkw;->f:Lbob;

    .line 13
    .line 14
    iput-object p7, p0, Lnkw;->g:Lubn;

    .line 15
    .line 16
    iput-object p8, p0, Lnkw;->h:Lbrd;

    .line 17
    .line 18
    iput-object p9, p0, Lnkw;->i:Landroid/view/View;

    .line 19
    const/4 p1, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result v2

    .line 7
    .line 8
    iget-object p1, p0, Lnkw;->a:Lbob;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    const/4 v0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lnkw;->h:Lbrd;

    .line 21
    .line 22
    iget v1, p0, Lnkw;->b:F

    .line 23
    .line 24
    iget-object v0, p0, Lnkw;->c:Lnkk;

    .line 25
    .line 26
    iget-object v5, p0, Lnkw;->d:Lbob;

    .line 27
    .line 28
    iget v6, p0, Lnkw;->e:F

    .line 29
    .line 30
    iget-object v7, p0, Lnkw;->f:Lbob;

    .line 31
    .line 32
    iget-object v8, p0, Lnkw;->g:Lubn;

    .line 33
    .line 34
    iget-object p0, p0, Lnkw;->i:Landroid/view/View;

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lhhf;->z(Lbrd;)F

    .line 38
    move-result p1

    .line 39
    .line 40
    new-instance v9, Leot;

    .line 41
    .line 42
    const/16 v3, 0xc

    .line 43
    .line 44
    .line 45
    invoke-direct {v9, p0, v3}, Leot;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    iget v3, v0, Lnkk;->c:F

    .line 48
    .line 49
    iget-object v4, v0, Lnkk;->b:Ljava/util/Set;

    .line 50
    move v0, p1

    .line 51
    .line 52
    .line 53
    invoke-static/range {v0 .. v9}, Lnzj;->ax(FFFFLjava/util/Set;Lbob;FLbob;Lubn;Luax;)V

    .line 54
    .line 55
    sget-object p0, Ltye;->a:Ltye;

    .line 56
    return-object p0
.end method
