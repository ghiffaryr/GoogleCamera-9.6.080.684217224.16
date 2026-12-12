.class final Lacv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Labl;


# instance fields
.field private final a:Labl;

.field private final b:J


# direct methods
.method public constructor <init>(Labl;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lacv;->a:Labl;

    .line 6
    .line 7
    iput-wide p2, p0, Lacv;->b:J

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Laee;)Lafa;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lacv;->a:Labl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Labl;->a(Laee;)Lafa;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-wide v0, p0, Lacv;->b:J

    .line 9
    .line 10
    new-instance p0, Lacw;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v0, v1}, Lacw;-><init>(Lafa;J)V

    .line 14
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    .line 2
    instance-of v0, p1, Lacv;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    .line 8
    :cond_0
    check-cast p1, Lacv;

    .line 9
    .line 10
    iget-wide v2, p1, Lacv;->b:J

    .line 11
    .line 12
    iget-wide v4, p0, Lacv;->b:J

    .line 13
    .line 14
    cmp-long v0, v2, v4

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lacv;->a:Labl;

    .line 19
    .line 20
    iget-object p0, p0, Lacv;->a:Labl;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lacv;->a:Labl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Lacv;->b:J

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, La;->r(J)I

    .line 14
    move-result p0

    .line 15
    add-int/2addr v0, p0

    .line 16
    return v0
.end method
