.class final Lkdz;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lmwt;

.field final synthetic b:Lkej;


# direct methods
.method public constructor <init>(Lkej;Lmwt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkdz;->a:Lmwt;

    .line 3
    .line 4
    iput-object p1, p0, Lkdz;->b:Lkej;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lngs;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lkdz;->b:Lkej;

    .line 3
    .line 4
    iget-boolean v1, v0, Lkej;->i:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-boolean v1, v0, Lkej;->h:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, v0, Lkej;->j:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lkej;->g()V

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lkdz;->a:Lmwt;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lmwo;->f()V

    .line 25
    .line 26
    iget-object v0, p0, Lkdz;->b:Lkej;

    .line 27
    .line 28
    iget-object v0, v0, Lkej;->s:Ljmt;

    .line 29
    .line 30
    new-instance v1, Lkdy;

    .line 31
    const/4 v2, 0x0

    .line 32
    .line 33
    .line 34
    invoke-direct {v1, p0, v2}, Lkdy;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    iget-object p0, v0, Ljmt;->b:Ljmw;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    iget-boolean p0, v0, Ljmt;->d:Z

    .line 41
    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    iget p0, v0, Ljmt;->n:I

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    iget-boolean p0, v0, Ljmt;->u:Z

    .line 49
    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    iget-object p0, v0, Ljmt;->c:Ljma;

    .line 53
    .line 54
    iget-object p0, p0, Ljma;->b:Lfgv;

    .line 55
    .line 56
    iget-object v3, v0, Ljmt;->H:Landroid/os/Handler;

    .line 57
    .line 58
    new-instance v4, Ljms;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, v0, v1, v2}, Ljms;-><init>(Ljmt;Ljnx;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v3, v4}, Lfgv;->j(Landroid/os/Handler;Lfgp;)V

    .line 65
    :cond_2
    :goto_0
    return-void
.end method
