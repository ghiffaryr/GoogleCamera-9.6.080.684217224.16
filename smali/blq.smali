.class final Lblq;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lblt;

.field final synthetic b:Lbrj;

.field final synthetic c:Lbqf;

.field final synthetic d:Lbnw;


# direct methods
.method public constructor <init>(Lblt;Lbrj;Lbqf;Lbnw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lblq;->a:Lblt;

    .line 3
    .line 4
    iput-object p2, p0, Lblq;->b:Lbrj;

    .line 5
    .line 6
    iput-object p3, p0, Lblq;->c:Lbqf;

    .line 7
    .line 8
    iput-object p4, p0, Lblq;->d:Lbnw;

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 9

    .line 1
    .line 2
    iget-object v0, p0, Lblq;->a:Lblt;

    .line 3
    .line 4
    iget-object v1, v0, Lblt;->w:Lbrk;

    .line 5
    .line 6
    iget-object v2, p0, Lblq;->b:Lbrj;

    .line 7
    .line 8
    iget-object v3, p0, Lblq;->c:Lbqf;

    .line 9
    .line 10
    iget-object p0, p0, Lblq;->d:Lbnw;

    .line 11
    .line 12
    iget-object v4, v1, Lbrk;->a:Lbrj;

    .line 13
    .line 14
    :try_start_0
    iput-object v2, v1, Lbrk;->a:Lbrj;

    .line 15
    .line 16
    iget-object v2, v0, Lblt;->q:Lbqf;

    .line 17
    .line 18
    iget-object v5, v0, Lblt;->g:[I

    .line 19
    .line 20
    iget-object v6, v0, Lblt;->z:Lxc;

    .line 21
    const/4 v7, 0x0

    .line 22
    .line 23
    iput-object v7, v0, Lblt;->g:[I

    .line 24
    .line 25
    iput-object v7, v0, Lblt;->z:Lxc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    :try_start_1
    iput-object v3, v0, Lblt;->q:Lbqf;

    .line 28
    .line 29
    iget-boolean v3, v1, Lbrk;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    const/4 v7, 0x0

    .line 31
    .line 32
    :try_start_2
    iput-boolean v7, v1, Lbrk;->d:Z

    .line 33
    .line 34
    iget-object v7, p0, Lbnw;->a:Lbnu;

    .line 35
    .line 36
    iget-object v8, p0, Lbnw;->g:Lbos;

    .line 37
    .line 38
    iget-object p0, p0, Lbnw;->b:Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7, v8, p0}, Lblt;->ag(Lblt;Lbnu;Lbos;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    .line 43
    :try_start_3
    iput-boolean v3, v1, Lbrk;->d:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 44
    .line 45
    :try_start_4
    iput-object v2, v0, Lblt;->q:Lbqf;

    .line 46
    .line 47
    iput-object v5, v0, Lblt;->g:[I

    .line 48
    .line 49
    iput-object v6, v0, Lblt;->z:Lxc;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 50
    .line 51
    iput-object v4, v1, Lbrk;->a:Lbrj;

    .line 52
    .line 53
    sget-object p0, Ltye;->a:Ltye;

    .line 54
    return-object p0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    .line 57
    :try_start_5
    iput-boolean v3, v1, Lbrk;->d:Z

    .line 58
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    .line 61
    :try_start_6
    iput-object v2, v0, Lblt;->q:Lbqf;

    .line 62
    .line 63
    iput-object v5, v0, Lblt;->g:[I

    .line 64
    .line 65
    iput-object v6, v0, Lblt;->z:Lxc;

    .line 66
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    .line 69
    iput-object v4, v1, Lbrk;->a:Lbrj;

    .line 70
    throw p0
.end method
