.class public final Lpqn;
.super Lpqo;
.source "PG"


# instance fields
.field public a:D

.field public b:D

.field public c:D

.field public d:D

.field public e:D

.field public f:[D


# direct methods
.method public constructor <init>(D)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lpqo;-><init>()V

    .line 4
    const/4 v0, 0x4

    .line 5
    .line 6
    new-array v0, v0, [D

    .line 7
    .line 8
    iput-object v0, p0, Lpqn;->f:[D

    .line 9
    .line 10
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    iput-wide v0, p0, Lpqn;->a:D

    .line 13
    .line 14
    iput-wide p1, p0, Lpqn;->b:D

    .line 15
    .line 16
    iput-wide p1, p0, Lpqn;->c:D

    .line 17
    .line 18
    iput-wide p1, p0, Lpqn;->d:D

    .line 19
    .line 20
    iput-wide p1, p0, Lpqn;->e:D

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lpqo;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lpqn;

    .line 3
    .line 4
    iget-wide v1, p0, Lpqn;->e:D

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lpqn;-><init>(D)V

    .line 8
    .line 9
    iget-wide v3, p0, Lpqn;->a:D

    .line 10
    .line 11
    iput-wide v3, v0, Lpqn;->a:D

    .line 12
    .line 13
    iget-wide v3, p0, Lpqn;->b:D

    .line 14
    .line 15
    iput-wide v3, v0, Lpqn;->b:D

    .line 16
    .line 17
    iget-wide v3, p0, Lpqn;->c:D

    .line 18
    .line 19
    iput-wide v3, v0, Lpqn;->c:D

    .line 20
    .line 21
    iget-wide v3, p0, Lpqn;->d:D

    .line 22
    .line 23
    iput-wide v3, v0, Lpqn;->d:D

    .line 24
    .line 25
    iput-wide v1, v0, Lpqn;->e:D

    .line 26
    .line 27
    iget-object p0, p0, Lpqn;->f:[D

    .line 28
    .line 29
    iput-object p0, v0, Lpqn;->f:[D

    .line 30
    return-object v0
.end method
