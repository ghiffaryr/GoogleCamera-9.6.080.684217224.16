.class public final Loil;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lojr;


# instance fields
.field public final a:Logx;

.field public final b:Lohu;

.field public c:Ljava/util/Set;

.field public d:Z

.field public final synthetic e:Loim;

.field public f:Loko;


# direct methods
.method public constructor <init>(Loim;Logx;Lohu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Loil;->e:Loim;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-object p1, p0, Loil;->f:Loko;

    .line 9
    .line 10
    iput-object p1, p0, Loil;->c:Ljava/util/Set;

    .line 11
    const/4 p1, 0x0

    .line 12
    .line 13
    iput-boolean p1, p0, Loil;->d:Z

    .line 14
    .line 15
    iput-object p2, p0, Loil;->a:Logx;

    .line 16
    .line 17
    iput-object p3, p0, Loil;->b:Lohu;

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lofx;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Locl;

    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Locl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[S)V

    .line 8
    .line 9
    iget-object p0, p0, Loil;->e:Loim;

    .line 10
    .line 11
    iget-object p0, p0, Loim;->n:Landroid/os/Handler;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    return-void
.end method

.method public final b(Lofx;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loil;->e:Loim;

    .line 3
    .line 4
    iget-object v0, v0, Loim;->k:Ljava/util/Map;

    .line 5
    .line 6
    iget-object p0, p0, Loil;->b:Lohu;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Loij;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Loij;->l(Lofx;)V

    .line 18
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Loil;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loil;->f:Loko;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Loil;->a:Logx;

    .line 11
    .line 12
    iget-object p0, p0, Loil;->c:Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0, p0}, Logx;->p(Loko;Ljava/util/Set;)V

    .line 16
    :cond_0
    return-void
.end method
