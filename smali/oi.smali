.class public abstract Loi;
.super Loj;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field a:Log;

.field b:Log;


# direct methods
.method public constructor <init>(Log;Log;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Loj;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Loi;->a:Log;

    .line 6
    .line 7
    iput-object p1, p0, Loi;->b:Log;

    .line 8
    return-void
.end method

.method private final d()Log;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loi;->b:Log;

    .line 3
    .line 4
    iget-object v1, p0, Loi;->a:Log;

    .line 5
    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, v0}, Loi;->b(Log;)Log;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public abstract a(Log;)Log;
.end method

.method public abstract b(Log;)Log;
.end method

.method public final bV(Log;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Loi;->a:Log;

    .line 3
    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Loi;->b:Log;

    .line 7
    .line 8
    if-ne p1, v0, :cond_0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    iput-object v0, p0, Loi;->b:Log;

    .line 12
    .line 13
    iput-object v0, p0, Loi;->a:Log;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Loi;->a:Log;

    .line 16
    .line 17
    if-ne v0, p1, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Loi;->a(Log;)Log;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Loi;->a:Log;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Loi;->b:Log;

    .line 26
    .line 27
    if-ne v0, p1, :cond_2

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Loi;->d()Log;

    .line 31
    move-result-object p1

    .line 32
    .line 33
    iput-object p1, p0, Loi;->b:Log;

    .line 34
    :cond_2
    return-void
.end method

.method public final c()Ljava/util/Map$Entry;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Loi;->b:Log;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Loi;->d()Log;

    .line 6
    move-result-object v1

    .line 7
    .line 8
    iput-object v1, p0, Loi;->b:Log;

    .line 9
    return-object v0
.end method

.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loi;->b:Log;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Loi;->c()Ljava/util/Map$Entry;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
