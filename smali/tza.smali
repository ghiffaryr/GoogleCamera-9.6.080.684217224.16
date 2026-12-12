.class public final Ltza;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field private final a:J

.field private b:Z

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JJ)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Ltza;->a:J

    cmp-long v0, p1, p3

    const/4 v1, 0x1

    if-gtz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ltza;->b:Z

    if-eq v1, v0, :cond_1

    move-wide p1, p3

    :cond_1
    iput-wide p1, p0, Ltza;->c:J

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Ltza;->b:Z

    .line 3
    return p0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-wide v0, p0, Ltza;->c:J

    .line 3
    .line 4
    iget-wide v2, p0, Ltza;->a:J

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-boolean v2, p0, Ltza;->b:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    const/4 v2, 0x0

    .line 14
    .line 15
    iput-boolean v2, p0, Ltza;->b:Z

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 22
    throw p0

    .line 23
    .line 24
    :cond_1
    const-wide/16 v2, 0x1

    .line 25
    add-long/2addr v2, v0

    .line 26
    .line 27
    iput-wide v2, p0, Ltza;->c:J

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->a()V

    .line 4
    return-void
.end method
