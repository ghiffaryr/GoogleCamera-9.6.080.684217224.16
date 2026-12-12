.class public final Lmol;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final synthetic a:Lows;

.field final synthetic b:Lmpm;

.field final synthetic c:Lmpt;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lmon;

.field public final synthetic f:Lixd;


# direct methods
.method public constructor <init>(Lmon;Lows;Lmpm;Lmpt;Lixd;Landroid/content/Context;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmol;->a:Lows;

    .line 3
    .line 4
    iput-object p3, p0, Lmol;->b:Lmpm;

    .line 5
    .line 6
    iput-object p4, p0, Lmol;->c:Lmpt;

    .line 7
    .line 8
    iput-object p5, p0, Lmol;->f:Lixd;

    .line 9
    .line 10
    iput-object p6, p0, Lmol;->d:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p1, p0, Lmol;->e:Lmon;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lmol;->e:Lmon;

    .line 3
    .line 4
    iget-object v0, v0, Lmon;->l:Loxt;

    .line 5
    .line 6
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmno;

    .line 9
    .line 10
    sget-object v1, Lmno;->h:Lmno;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lmol;->e:Lmon;

    .line 19
    .line 20
    iget-object v0, v0, Lmon;->l:Loxt;

    .line 21
    .line 22
    iget-object v0, v0, Loxt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmno;

    .line 25
    .line 26
    sget-object v1, Lmno;->a:Lmno;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lmno;->equals(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lmol;->a:Lows;

    .line 35
    .line 36
    new-instance v1, Lmoi;

    .line 37
    .line 38
    const/16 v2, 0xb

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Lmoi;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lows;->c(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    iget-object v0, p0, Lmol;->e:Lmon;

    .line 47
    const/4 v1, 0x0

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lmon;->g(Z)V

    .line 51
    .line 52
    iget-object p0, p0, Lmol;->e:Lmon;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lmon;->e()V

    .line 56
    :cond_0
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmol;->e:Lmon;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmon;->i(I)V

    .line 6
    return-void
.end method
