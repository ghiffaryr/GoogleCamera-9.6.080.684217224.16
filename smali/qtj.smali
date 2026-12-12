.class public final Lqtj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqnz;


# instance fields
.field public final a:F

.field private final b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqtj;->b:I

    iput p2, p0, Lqtj;->a:F

    return-void
.end method

.method public static final c()Lqti;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lqti;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lqti;-><init>()V

    .line 6
    .line 7
    const/high16 v1, 0x3f000000    # 0.5f

    .line 8
    .line 9
    iput v1, v0, Lqti;->a:F

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    iput-byte v1, v0, Lqti;->b:B

    .line 13
    .line 14
    iput v1, v0, Lqti;->c:I

    .line 15
    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    const p0, 0x7fffffff

    .line 4
    return p0
.end method

.method public final b()Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lqtj;->b:I

    .line 3
    const/4 v0, 0x3

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lqtj;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    check-cast p1, Lqtj;

    .line 12
    .line 13
    iget v1, p0, Lqtj;->b:I

    .line 14
    .line 15
    iget v3, p1, Lqtj;->b:I

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-ne v1, v3, :cond_1

    .line 20
    .line 21
    iget p0, p0, Lqtj;->a:F

    .line 22
    .line 23
    iget p1, p1, Lqtj;->a:F

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 27
    move-result p0

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 31
    move-result p1

    .line 32
    .line 33
    if-ne p0, p1, :cond_1

    .line 34
    return v0

    .line 35
    :cond_1
    return v2

    .line 36
    :cond_2
    const/4 p0, 0x0

    .line 37
    throw p0

    .line 38
    :cond_3
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqtj;->b:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    .line 7
    iget p0, p0, Lqtj;->a:F

    .line 8
    .line 9
    .line 10
    const v1, 0xf4243

    .line 11
    xor-int/2addr v0, v1

    .line 12
    mul-int/2addr v0, v1

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 16
    move-result p0

    .line 17
    xor-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "{"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget v1, p0, Lqtj;->b:I

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lqoa;->a(I)Ljava/lang/String;

    .line 13
    move-result-object v1

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v1, ", "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget p0, p0, Lqtj;->a:F

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p0, "}"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
