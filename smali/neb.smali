.class public Lneb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field private a:Lnee;

.field private b:Lixd;

.field protected final i:Landroid/content/Context;

.field protected j:Lnee;

.field protected k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x0

    .line 5
    .line 6
    iput-boolean v0, p0, Lneb;->k:Z

    .line 7
    .line 8
    iput-object p1, p0, Lneb;->i:Landroid/content/Context;

    .line 9
    return-void
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    .line 4
    :try_start_0
    iput-boolean v0, p0, Lneb;->k:Z

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lneb;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized c(Lixd;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    .line 3
    :try_start_0
    iput-object p1, p0, Lneb;->b:Lixd;

    .line 4
    const/4 p1, 0x1

    .line 5
    .line 6
    iput-boolean p1, p0, Lneb;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw p1
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lneb;->b()V

    .line 4
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lneb;->i:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    const v1, 0x7f140164

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    move-result-object v0

    .line 10
    const/4 v1, -0x1

    .line 11
    .line 12
    const/16 v2, 0xa

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1, v2}, Lneb;->k(Ljava/lang/String;II)Lnee;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    iput-object v0, p0, Lneb;->a:Lnee;

    .line 19
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lneb;->j:Lnee;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lneb;->b:Lixd;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lixd;->f(Lixe;)V

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lneb;->j:Lnee;

    .line 15
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lneb;->a:Lnee;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0, p1}, Lneb;->i(Lnee;F)V

    .line 6
    return-void
.end method

.method public final i(Lnee;F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    cmpl-float v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lneb;->j(Lnee;)V

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    cmpl-float p1, p2, p1

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lneb;->g()V

    .line 19
    :cond_1
    return-void
.end method

.method public final j(Lnee;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lneb;->b:Lixd;

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lneb;->j:Lnee;

    .line 7
    .line 8
    iput-object p1, p0, Lneb;->j:Lnee;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p1

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lneb;->b:Lixd;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lixd;->f(Lixe;)V

    .line 22
    :cond_0
    monitor-enter p0

    .line 23
    .line 24
    :try_start_0
    iget-boolean p1, p0, Lneb;->k:Z

    .line 25
    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lneb;->j:Lnee;

    .line 29
    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lneb;->b:Lixd;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lixd;->a(Lixe;)Lpcg;

    .line 36
    :cond_1
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p1

    .line 41
    :cond_2
    return-void
.end method

.method protected final k(Ljava/lang/String;II)Lnee;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lnef;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lnef;-><init>()V

    .line 6
    .line 7
    iput-object p1, v0, Lnef;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object p0, p0, Lneb;->i:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p0, v0, Lnef;->g:Landroid/content/Context;

    .line 12
    .line 13
    iput p3, v0, Lnef;->h:I

    .line 14
    const/4 p0, -0x1

    .line 15
    .line 16
    if-ne p2, p0, :cond_0

    .line 17
    const/4 p0, 0x1

    .line 18
    .line 19
    iput-boolean p0, v0, Lnef;->a:Z

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    .line 23
    iput-boolean p0, v0, Lnef;->a:Z

    .line 24
    .line 25
    iput p2, v0, Lnef;->b:I

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Lnef;->a()Lnee;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
