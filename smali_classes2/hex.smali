.class final Lhex;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:J

.field private b:Lrxy;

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
.method public final a()Lhey;
    .locals 4

    .line 1
    .line 2
    iget-byte v0, p0, Lhex;->c:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhex;->b:Lrxy;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lhey;

    .line 12
    .line 13
    iget-wide v2, p0, Lhex;->a:J

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2, v3, v0}, Lhey;-><init>(JLrxy;)V

    .line 17
    return-object v1

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    throw p0
.end method

.method public final b(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lrxy;->j(Ljava/util/Collection;)Lrxy;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    iput-object p1, p0, Lhex;->b:Lrxy;

    .line 7
    return-void
.end method

.method public final c(J)V
    .locals 0

    .line 1
    .line 2
    iput-wide p1, p0, Lhex;->a:J

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Lhex;->c:B

    .line 6
    return-void
.end method
