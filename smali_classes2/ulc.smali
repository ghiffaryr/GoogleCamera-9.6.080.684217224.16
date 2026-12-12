.class public final Lulc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lukw;


# instance fields
.field private final b:J

.field private final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    iput-wide v0, p0, Lulc;->b:J

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const-wide v0, 0x7fffffffffffffffL

    .line 13
    .line 14
    iput-wide v0, p0, Lulc;->c:J

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Luld;)Lujn;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lulb;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Lulb;-><init>(Lulc;Ltzw;)V

    .line 7
    .line 8
    new-instance p0, Lulu;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lulu;-><init>(Lubn;Lujn;)V

    .line 12
    .line 13
    new-instance p1, Lsj;

    .line 14
    const/4 v0, 0x2

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v1, v0, v1}, Lsj;-><init>(Ltzw;I[C)V

    .line 18
    .line 19
    new-instance v1, Lujw;

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v0}, Lujw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lujr;->a(Lujn;)Lujn;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of p0, p1, Lulc;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lulc;

    .line 7
    .line 8
    iget-wide v0, p1, Lulc;->b:J

    .line 9
    .line 10
    iget-wide p0, p1, Lulc;->c:J

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, Luce;->x(J)I

    .line 6
    move-result p0

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x1f

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide v0, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Luce;->x(J)I

    .line 17
    move-result v0

    .line 18
    add-int/2addr p0, v0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    .line 1
    .line 2
    new-instance p0, Ltzf;

    .line 3
    const/4 v0, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ltzf;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lrkk;->ab(Ljava/util/List;)Ljava/util/List;

    .line 10
    move-result-object v1

    .line 11
    const/4 v6, 0x0

    .line 12
    .line 13
    const/16 v7, 0x3f

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    .line 19
    .line 20
    invoke-static/range {v1 .. v7}, Lrkk;->aK(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILubi;I)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v1, "SharingStarted.WhileSubscribed("

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string p0, ")"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method
