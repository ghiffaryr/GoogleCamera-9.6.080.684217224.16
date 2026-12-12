.class public final Lkry;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Ljava/util/List;

.field public final c:Lkrw;

.field private final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lkrw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkry;->a:Ljava/util/Set;

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lkry;->b:Ljava/util/List;

    .line 13
    .line 14
    new-instance p1, Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lkry;->d:Ljava/util/List;

    .line 20
    .line 21
    iput-object p2, p0, Lkry;->c:Lkrw;

    .line 22
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lkry;->d:Ljava/util/List;

    .line 3
    .line 4
    iget-object v1, p0, Lkry;->b:Ljava/util/List;

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsgg;->K(Ljava/lang/Iterable;)Lsuf;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    new-instance v2, Lkrx;

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, p0}, Lkrx;-><init>(Lkry;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v0, v2}, Lolv;->bk(Lsuf;Lsuf;Lpbz;)Lsuf;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    new-instance v1, Lgnf;

    .line 24
    const/4 v2, 0x7

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, p0, v2}, Lgnf;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    sget-object p0, Lsta;->a:Lsta;

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, p0}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 33
    return-void
.end method
