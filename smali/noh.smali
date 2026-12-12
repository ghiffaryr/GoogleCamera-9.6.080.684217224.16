.class public final Lnoh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljpj;
.implements Ljoi;


# instance fields
.field public final a:Lows;

.field public final b:Ljou;

.field public final c:Ltxk;

.field final d:Lnee;

.field public final e:Lixd;

.field private final f:Landroid/content/Context;

.field private final g:Landroid/net/ConnectivityManager$NetworkCallback;

.field private final h:Lfwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lows;Ljou;Lfwu;Lixd;Ltxk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lnog;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0}, Lnog;-><init>(Lnoh;)V

    .line 9
    .line 10
    iput-object v0, p0, Lnoh;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 11
    .line 12
    iput-object p1, p0, Lnoh;->f:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Lnoh;->a:Lows;

    .line 15
    .line 16
    iput-object p3, p0, Lnoh;->b:Ljou;

    .line 17
    .line 18
    iput-object p4, p0, Lnoh;->h:Lfwu;

    .line 19
    .line 20
    iput-object p5, p0, Lnoh;->e:Lixd;

    .line 21
    .line 22
    iput-object p6, p0, Lnoh;->c:Ltxk;

    .line 23
    .line 24
    new-instance p2, Lnef;

    .line 25
    .line 26
    .line 27
    invoke-direct {p2}, Lnef;-><init>()V

    .line 28
    .line 29
    iput-object p1, p2, Lnef;->g:Landroid/content/Context;

    .line 30
    const/4 p3, 0x1

    .line 31
    .line 32
    iput-boolean p3, p2, Lnef;->a:Z

    .line 33
    const/4 p3, 0x2

    .line 34
    .line 35
    iput p3, p2, Lnef;->h:I

    .line 36
    .line 37
    .line 38
    const p3, 0x7f140101

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    move-result-object p1

    .line 43
    .line 44
    iput-object p1, p2, Lnef;->e:Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2}, Lnef;->a()Lnee;

    .line 48
    move-result-object p1

    .line 49
    .line 50
    iput-object p1, p0, Lnoh;->d:Lnee;

    .line 51
    return-void
.end method

.method private final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnoh;->e:Lixd;

    .line 3
    .line 4
    iget-object v1, p0, Lnoh;->d:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lixd;->f(Lixe;)V

    .line 8
    .line 9
    iget-object v0, p0, Lnoh;->f:Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, Lnzj;->N(Landroid/content/Context;)I

    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lnoh;->e:Lixd;

    .line 19
    .line 20
    iget-object p0, p0, Lnoh;->d:Lnee;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lixd;->a(Lixe;)Lpcg;

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lnoh;->f:Landroid/content/Context;

    .line 3
    .line 4
    iget-object v1, p0, Lnoh;->g:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 5
    .line 6
    iget-object v2, p0, Lnoh;->h:Lfwu;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Lfwu;->i()Lowq;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Lnzj;->M(Landroid/content/Context;Landroid/net/ConnectivityManager$NetworkCallback;)Lpcg;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lowq;->d(Lpcg;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lnoh;->a()V

    .line 21
    return-void
.end method

.method public final l(Landroid/content/Intent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lnoh;->a()V

    .line 4
    return-void
.end method
