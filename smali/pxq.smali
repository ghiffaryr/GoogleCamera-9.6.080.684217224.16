.class public final Lpxq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Z

.field private b:Lryv;

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lpxs;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lpxq;->b:Lryv;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lsbk;->a:Lsbk;

    .line 7
    .line 8
    iput-object v0, p0, Lpxq;->b:Lryv;

    .line 9
    .line 10
    :cond_0
    iget-byte v0, p0, Lpxq;->c:B

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lpxs;

    .line 16
    .line 17
    iget-boolean v1, p0, Lpxq;->a:Z

    .line 18
    .line 19
    iget-object p0, p0, Lpxq;->b:Lryv;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v1, p0}, Lpxs;-><init>(ZLryv;)V

    .line 23
    return-object v0

    .line 24
    .line 25
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 29
    throw p0
.end method

.method public final b(Z)V
    .locals 0

    .line 1
    .line 2
    iput-boolean p1, p0, Lpxq;->a:Z

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lpxq;->c:B

    .line 6
    return-void
.end method

.method public final c(Ljava/util/Set;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lryv;->E(Ljava/util/Collection;)Lryv;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lpxq;->b:Lryv;

    .line 7
    return-void
.end method
