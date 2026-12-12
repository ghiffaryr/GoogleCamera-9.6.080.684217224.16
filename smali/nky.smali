.class final Lnky;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbob;

.field final synthetic b:Lcmi;

.field final synthetic c:Lnkk;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:F

.field final synthetic f:Lubn;

.field final synthetic g:Lbob;

.field final synthetic h:Lbrd;


# direct methods
.method public constructor <init>(Lbob;Lcmi;Lnkk;Landroid/view/View;FLubn;Lbob;Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnky;->a:Lbob;

    .line 3
    .line 4
    iput-object p2, p0, Lnky;->b:Lcmi;

    .line 5
    .line 6
    iput-object p3, p0, Lnky;->c:Lnkk;

    .line 7
    .line 8
    iput-object p4, p0, Lnky;->d:Landroid/view/View;

    .line 9
    .line 10
    iput p5, p0, Lnky;->e:F

    .line 11
    .line 12
    iput-object p6, p0, Lnky;->f:Lubn;

    .line 13
    .line 14
    iput-object p7, p0, Lnky;->g:Lbob;

    .line 15
    .line 16
    iput-object p8, p0, Lnky;->h:Lbrd;

    .line 17
    const/4 p1, 0x1

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lcdi;

    .line 3
    .line 4
    iget-wide v0, p1, Lcdi;->a:J

    .line 5
    .line 6
    iget-object p1, p0, Lnky;->g:Lbob;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v2}, Lnzj;->av(Lbob;Z)V

    .line 11
    .line 12
    iget-object p1, p0, Lnky;->a:Lbob;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v2

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 22
    .line 23
    :cond_0
    iget-object p1, p0, Lnky;->h:Lbrd;

    .line 24
    .line 25
    iget-object v2, p0, Lnky;->b:Lcmi;

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Lhhf;->z(Lbrd;)F

    .line 29
    move-result p1

    .line 30
    .line 31
    check-cast v2, Lcmv;

    .line 32
    .line 33
    iget-wide v2, v2, Lcmv;->f:J

    .line 34
    .line 35
    const/16 v4, 0x20

    .line 36
    shr-long/2addr v2, v4

    .line 37
    long-to-int v2, v2

    .line 38
    .line 39
    div-int/lit8 v2, v2, 0x2

    .line 40
    int-to-float v2, v2

    .line 41
    add-float/2addr p1, v2

    .line 42
    shr-long/2addr v0, v4

    .line 43
    long-to-int v0, v0

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    move-result v0

    .line 48
    .line 49
    sub-float v4, p1, v0

    .line 50
    .line 51
    iget-object v2, p0, Lnky;->c:Lnkk;

    .line 52
    .line 53
    iget-object v3, p0, Lnky;->d:Landroid/view/View;

    .line 54
    .line 55
    iget v5, p0, Lnky;->e:F

    .line 56
    .line 57
    iget-object v6, p0, Lnky;->f:Lubn;

    .line 58
    .line 59
    sget-object v1, Lnlh;->d:Lnlh;

    .line 60
    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lnzj;->ay(Lnlh;Lnkk;Landroid/view/View;FFLubn;)V

    .line 63
    .line 64
    sget-object p0, Ltye;->a:Ltye;

    .line 65
    return-object p0
.end method
