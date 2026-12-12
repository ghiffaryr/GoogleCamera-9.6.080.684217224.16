.class public final Ldoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldoj;


# instance fields
.field public final b:J

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ldoj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ldpt;->d(I)J

    .line 7
    move-result-wide v2

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ldpt;->d(I)J

    .line 11
    move-result-wide v4

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v2, v3, v4, v5}, Ldoj;-><init>(JJ)V

    .line 15
    .line 16
    sput-object v0, Ldoj;->a:Ldoj;

    .line 17
    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Ldoj;->b:J

    .line 6
    .line 7
    iput-wide p3, p0, Ldoj;->c:J

    .line 8
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Ldoj;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    return v2

    .line 11
    .line 12
    :cond_1
    iget-wide v3, p0, Ldoj;->b:J

    .line 13
    .line 14
    check-cast p1, Ldoj;

    .line 15
    .line 16
    iget-wide v5, p1, Ldoj;->b:J

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v4, v5, v6}, La;->q(JJ)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-nez v1, :cond_2

    .line 23
    return v2

    .line 24
    .line 25
    :cond_2
    iget-wide v3, p0, Ldoj;->c:J

    .line 26
    .line 27
    iget-wide p0, p1, Ldoj;->c:J

    .line 28
    .line 29
    .line 30
    invoke-static {v3, v4, p0, p1}, La;->q(JJ)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget-wide v0, p0, Ldoj;->b:J

    .line 3
    .line 4
    .line 5
    invoke-static {v0, v1}, La;->r(J)I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v1, p0, Ldoj;->c:J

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

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "TextIndent(firstLine="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-wide v1, p0, Ldoj;->b:J

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", restLine="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget-wide v1, p0, Ldoj;->c:J

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Ldps;->d(J)Ljava/lang/String;

    .line 27
    move-result-object p0

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const/16 p0, 0x29

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
