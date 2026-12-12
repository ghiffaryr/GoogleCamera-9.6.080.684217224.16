.class public final Layo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ldij;

.field public c:Ldko;

.field public d:I

.field public e:Z

.field public f:I

.field public g:Ldpb;

.field public h:Ldhp;

.field public i:Z

.field public j:J

.field public k:Ldhs;

.field public l:Ldpq;

.field public m:J

.field private n:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldij;Ldko;IZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Layo;->a:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p2, p0, Layo;->b:Ldij;

    .line 8
    .line 9
    iput-object p3, p0, Layo;->c:Ldko;

    .line 10
    .line 11
    iput p4, p0, Layo;->d:I

    .line 12
    .line 13
    iput-boolean p5, p0, Layo;->e:Z

    .line 14
    .line 15
    iput p6, p0, Layo;->f:I

    .line 16
    .line 17
    sget-wide p1, Layl;->a:J

    .line 18
    .line 19
    iput-wide p1, p0, Layo;->n:J

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Layo;->j:J

    .line 24
    const/4 p1, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p1, p1, p1}, Ldoz;->f(IIII)J

    .line 28
    move-result-wide p1

    .line 29
    .line 30
    iput-wide p1, p0, Layo;->m:J

    .line 31
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    iput-object v0, p0, Layo;->h:Ldhp;

    .line 4
    .line 5
    iput-object v0, p0, Layo;->k:Ldhs;

    .line 6
    .line 7
    iput-object v0, p0, Layo;->l:Ldpq;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v0, v0, v0}, Ldoz;->f(IIII)J

    .line 12
    move-result-wide v1

    .line 13
    .line 14
    iput-wide v1, p0, Layo;->m:J

    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    iput-wide v1, p0, Layo;->j:J

    .line 19
    .line 20
    iput-boolean v0, p0, Layo;->i:Z

    .line 21
    return-void
.end method


# virtual methods
.method public final a(Ldpb;)V
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Layo;->g:Ldpb;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Layl;->a(Ldpb;)J

    .line 8
    move-result-wide v1

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    sget-wide v1, Layl;->a:J

    .line 12
    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    iput-object p1, p0, Layo;->g:Ldpb;

    .line 16
    .line 17
    iput-wide v1, p0, Layo;->n:J

    .line 18
    return-void

    .line 19
    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    iget-wide v3, p0, Layo;->n:J

    .line 23
    .line 24
    .line 25
    invoke-static {v3, v4, v1, v2}, La;->q(JJ)Z

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    return-void

    .line 31
    .line 32
    :cond_3
    :goto_1
    iput-object p1, p0, Layo;->g:Ldpb;

    .line 33
    .line 34
    iput-wide v1, p0, Layo;->n:J

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Layo;->c()V

    .line 38
    return-void
.end method

.method public final b(Ljava/lang/String;Ldij;Ldko;IZI)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layo;->a:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p2, p0, Layo;->b:Ldij;

    .line 5
    .line 6
    iput-object p3, p0, Layo;->c:Ldko;

    .line 7
    .line 8
    iput p4, p0, Layo;->d:I

    .line 9
    .line 10
    iput-boolean p5, p0, Layo;->e:Z

    .line 11
    .line 12
    iput p6, p0, Layo;->f:I

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Layo;->c()V

    .line 16
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "ParagraphLayoutCache(paragraph="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Layo;->h:Ldhp;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const-string v1, "<paragraph>"

    .line 14
    goto :goto_0

    .line 15
    .line 16
    :cond_0
    const-string v1, "null"

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v1, ", lastDensity="

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    iget-wide v1, p0, Layo;->n:J

    .line 27
    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v3, "InlineDensity(density="

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    shr-long v3, v1, v3

    .line 38
    long-to-int v3, v3

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    move-result v3

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v3, ", fontScale="

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    const-wide v3, 0xffffffffL

    .line 56
    and-long/2addr v1, v3

    .line 57
    long-to-int v1, v1

    .line 58
    .line 59
    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    move-result v1

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const/16 v1, 0x29

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method
