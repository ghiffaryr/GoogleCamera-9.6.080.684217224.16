.class public final Lcna;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:J

.field private final b:Lcmy;

.field private final c:Lcmz;

.field private final d:Lcmz;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Lcmy;->a:Lcmy;

    .line 6
    .line 7
    iput-object v0, p0, Lcna;->b:Lcmy;

    .line 8
    .line 9
    new-instance v1, Lcmz;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Lcmz;-><init>(Lcmy;I)V

    .line 14
    .line 15
    iput-object v1, p0, Lcna;->c:Lcmz;

    .line 16
    .line 17
    new-instance v1, Lcmz;

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v0, v2}, Lcmz;-><init>(Lcmy;I)V

    .line 21
    .line 22
    iput-object v1, p0, Lcna;->d:Lcmz;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p1, p2}, Ldpv;->a(J)F

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Ldpv;->b(J)F

    .line 13
    move-result v0

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-gtz v0, :cond_1

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-static {p1, p2}, Ldpv;->c(J)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "maximumVelocity should be a positive value. You specified="

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lcnf;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Lcna;->c:Lcmz;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, p2}, Ldpv;->a(J)F

    .line 39
    move-result v1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcmz;->a(F)F

    .line 43
    move-result v0

    .line 44
    .line 45
    iget-object p0, p0, Lcna;->d:Lcmz;

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p2}, Ldpv;->b(J)F

    .line 49
    move-result p1

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcmz;->a(F)F

    .line 53
    move-result p0

    .line 54
    .line 55
    .line 56
    invoke-static {v0, p0}, La;->s(FF)J

    .line 57
    move-result-wide p0

    .line 58
    return-wide p0
.end method

.method public final b(JJ)V
    .locals 2

    .line 1
    .line 2
    const/16 v0, 0x20

    .line 3
    .line 4
    shr-long v0, p3, v0

    .line 5
    long-to-int v0, v0

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v0

    .line 10
    .line 11
    iget-object v1, p0, Lcna;->c:Lcmz;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, v0}, Lcmz;->b(JF)V

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const-wide v0, 0xffffffffL

    .line 20
    and-long/2addr p3, v0

    .line 21
    long-to-int p3, p3

    .line 22
    .line 23
    .line 24
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 25
    move-result p3

    .line 26
    .line 27
    iget-object p0, p0, Lcna;->d:Lcmz;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, p2, p3}, Lcmz;->b(JF)V

    .line 31
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lcna;->c:Lcmz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcmz;->c()V

    .line 6
    .line 7
    iget-object v0, p0, Lcna;->d:Lcmz;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcmz;->c()V

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcna;->a:J

    .line 15
    return-void
.end method
