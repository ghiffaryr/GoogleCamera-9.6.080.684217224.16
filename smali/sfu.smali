.class public final Lsfu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsfl;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Ljava/util/logging/Level;

.field public final d:Z

.field public final e:Ljava/util/Set;

.field public final f:Lset;

.field public final g:I

.field private volatile h:Lsfv;


# direct methods
.method private constructor <init>()V
    .locals 8

    .line 2
    sget-object v4, Ljava/util/logging/Level;->ALL:Ljava/util/logging/Level;

    sget-object v6, Lsfw;->a:Ljava/util/Set;

    sget-object v7, Lsfw;->b:Lset;

    const/4 v3, 0x2

    const/4 v5, 0x0

    const-string v1, ""

    const/4 v2, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lsfu;-><init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsfu;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lsfu;->b:Z

    const/4 p1, 0x2

    iput p1, p0, Lsfu;->g:I

    iput-object p4, p0, Lsfu;->c:Ljava/util/logging/Level;

    iput-boolean p5, p0, Lsfu;->d:Z

    iput-object p6, p0, Lsfu;->e:Ljava/util/Set;

    iput-object p7, p0, Lsfu;->f:Lset;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lsei;
    .locals 9

    .line 1
    .line 2
    iget-boolean v0, p0, Lsfu;->d:Z

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    const-string v0, "."

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lsfu;->h:Lsfv;

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    monitor-enter p0

    .line 18
    .line 19
    :try_start_0
    iget-object p1, p0, Lsfu;->h:Lsfv;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lsfv;

    .line 24
    .line 25
    iget-object v1, p0, Lsfu;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-boolean v3, p0, Lsfu;->b:Z

    .line 28
    .line 29
    iget-object v5, p0, Lsfu;->c:Ljava/util/logging/Level;

    .line 30
    .line 31
    iget-object v7, p0, Lsfu;->e:Ljava/util/Set;

    .line 32
    .line 33
    iget-object v8, p0, Lsfu;->f:Lset;

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v2, 0x0

    .line 37
    move-object v0, p1

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v0 .. v8}, Lsfv;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;ZLjava/util/Set;Lset;)V

    .line 41
    .line 42
    iput-object p1, p0, Lsfu;->h:Lsfv;

    .line 43
    :cond_0
    monitor-exit p0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p1

    .line 48
    :cond_1
    :goto_0
    return-object p1

    .line 49
    .line 50
    :cond_2
    iget-object v1, p0, Lsfu;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget-boolean v3, p0, Lsfu;->b:Z

    .line 53
    .line 54
    iget-object v5, p0, Lsfu;->c:Ljava/util/logging/Level;

    .line 55
    .line 56
    iget-object v6, p0, Lsfu;->e:Ljava/util/Set;

    .line 57
    .line 58
    iget-object v7, p0, Lsfu;->f:Lset;

    .line 59
    .line 60
    new-instance p0, Lsfw;

    .line 61
    const/4 v4, 0x2

    .line 62
    move-object v0, p0

    .line 63
    move-object v2, p1

    .line 64
    .line 65
    .line 66
    invoke-direct/range {v0 .. v7}, Lsfw;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/util/logging/Level;Ljava/util/Set;Lset;)V

    .line 67
    return-object p0
.end method
