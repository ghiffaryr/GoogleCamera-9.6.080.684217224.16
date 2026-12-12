.class final Lnhm;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lufq;

.field final synthetic b:Lubm;

.field final synthetic c:Lnnd;

.field final synthetic d:Landroid/view/View;

.field final synthetic e:Lbgp;

.field final synthetic f:Laed;


# direct methods
.method public constructor <init>(Lufq;Lubm;Lnnd;Landroid/view/View;Lbgp;Laed;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhm;->a:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lnhm;->b:Lubm;

    .line 5
    .line 6
    iput-object p3, p0, Lnhm;->c:Lnnd;

    .line 7
    .line 8
    iput-object p4, p0, Lnhm;->d:Landroid/view/View;

    .line 9
    .line 10
    iput-object p5, p0, Lnhm;->e:Lbgp;

    .line 11
    .line 12
    iput-object p6, p0, Lnhm;->f:Laed;

    .line 13
    const/4 p1, 0x0

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Letq;

    .line 3
    .line 4
    iget-object v1, p0, Lnhm;->e:Lbgp;

    .line 5
    .line 6
    iget-object v2, p0, Lnhm;->c:Lnnd;

    .line 7
    .line 8
    iget-object v3, p0, Lnhm;->f:Laed;

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    move-object v0, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Letq;-><init>(Lbgp;Lnnd;Laed;Ltzw;I)V

    .line 15
    .line 16
    iget-object v0, p0, Lnhm;->a:Lufq;

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x3

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3, v1, v6, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 23
    .line 24
    iget-object v0, p0, Lnhm;->b:Lubm;

    .line 25
    .line 26
    iget-object v1, p0, Lnhm;->c:Lnnd;

    .line 27
    const/4 v2, 0x1

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 31
    move-result-object v2

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v1, v2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lnhm;->d:Landroid/view/View;

    .line 37
    const/4 v0, 0x6

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method
