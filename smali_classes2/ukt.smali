.class public final Lukt;
.super Luln;
.source "PG"


# instance fields
.field public a:J

.field public b:Ltzw;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Luln;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, -0x1

    .line 6
    .line 7
    iput-wide v0, p0, Lukt;->a:J

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lukr;

    .line 3
    .line 4
    iget-wide v0, p0, Lukt;->a:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    iget-wide v0, p1, Lukr;->b:J

    .line 15
    .line 16
    iget-wide v2, p1, Lukr;->c:J

    .line 17
    .line 18
    cmp-long v2, v0, v2

    .line 19
    .line 20
    if-gez v2, :cond_1

    .line 21
    .line 22
    iput-wide v0, p1, Lukr;->c:J

    .line 23
    .line 24
    :cond_1
    iput-wide v0, p0, Lukt;->a:J

    .line 25
    const/4 p0, 0x1

    .line 26
    :goto_0
    return p0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)[Ltzw;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lukr;

    .line 3
    .line 4
    sget-boolean v0, Lufs;->a:Z

    .line 5
    .line 6
    iget-wide v0, p0, Lukt;->a:J

    .line 7
    .line 8
    const-wide/16 v2, -0x1

    .line 9
    .line 10
    iput-wide v2, p0, Lukt;->a:J

    .line 11
    const/4 v2, 0x0

    .line 12
    .line 13
    iput-object v2, p0, Lukt;->b:Ltzw;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lukr;->i(J)[Ltzw;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
