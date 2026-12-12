.class public final Lhds;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhds;->a:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    return v0

    .line 5
    .line 6
    :cond_0
    instance-of v1, p1, Lhds;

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
    check-cast p1, Lhds;

    .line 13
    .line 14
    iget-object v1, p0, Lhds;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p1, Lhds;->a:Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    move-result v1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lhds;->d:I

    .line 25
    .line 26
    iget v3, p1, Lhds;->d:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lhds;->e:I

    .line 31
    .line 32
    iget v3, p1, Lhds;->e:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lhds;->c:I

    .line 37
    .line 38
    iget v3, p1, Lhds;->c:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lhds;->b:I

    .line 43
    .line 44
    iget v3, p1, Lhds;->b:I

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    iget-wide v3, p0, Lhds;->f:J

    .line 49
    .line 50
    iget-wide v5, p1, Lhds;->f:J

    .line 51
    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    iget p0, p0, Lhds;->g:I

    .line 57
    .line 58
    iget p1, p1, Lhds;->g:I

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    return v0

    .line 62
    :cond_2
    return v2
.end method
