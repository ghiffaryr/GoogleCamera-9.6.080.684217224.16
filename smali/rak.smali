.class public final Lrak;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lstk;

.field public final d:Lqvf;

.field public final e:Lrmy;

.field public final f:Lhdm;


# direct methods
.method public constructor <init>(Lrmy;Lqvf;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lstk;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lstk;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Lrak;->c:Lstk;

    .line 11
    .line 12
    iput-object p1, p0, Lrak;->e:Lrmy;

    .line 13
    .line 14
    iget-object v0, p1, Lrmy;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/net/Uri;

    .line 17
    .line 18
    iput-object v0, p0, Lrak;->a:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object p2, p0, Lrak;->d:Lqvf;

    .line 21
    .line 22
    iget-object p1, p1, Lrmy;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lhdm;

    .line 25
    .line 26
    iput-object p1, p0, Lrak;->f:Lhdm;

    .line 27
    .line 28
    iput-object p3, p0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 29
    return-void
.end method


# virtual methods
.method public final a()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lgtd;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lgtd;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object p0, p0, Lrak;->c:Lstk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstk;->b(Lsst;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final b()Lsuf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lmao;

    .line 3
    .line 4
    const/16 v1, 0x14

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lmao;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object v1, p0, Lrak;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    iget-object p0, p0, Lrak;->c:Lstk;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v1}, Lstk;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lsuf;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    .line 2
    instance-of v0, p1, Lrak;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lrak;->a:Landroid/net/Uri;

    .line 9
    .line 10
    check-cast p1, Lrak;

    .line 11
    .line 12
    iget-object p1, p1, Lrak;->a:Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrak;->a:Landroid/net/Uri;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
