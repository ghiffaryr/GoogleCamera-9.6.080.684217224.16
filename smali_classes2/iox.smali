.class public final Liox;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Liox;


# instance fields
.field public final b:Lrye;

.field public final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    sget-object v1, Lsbj;->a:Lrye;

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v0, v1}, Liox;->b(IILrye;)Liox;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    sput-object v0, Liox;->a:Liox;

    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILrye;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liox;->d:I

    iput p2, p0, Liox;->c:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Liox;->b:Lrye;

    return-void
.end method

.method public static b(IILrye;)Liox;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Liox;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    add-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p2}, Liox;-><init>(IILrye;)V

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Liyk;->p()[I

    .line 4
    move-result-object v0

    .line 5
    .line 6
    iget p0, p0, Liox;->d:I

    .line 7
    .line 8
    aget p0, v0, p0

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
    instance-of v1, p1, Liox;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast p1, Liox;

    .line 12
    .line 13
    iget v1, p0, Liox;->d:I

    .line 14
    .line 15
    iget v3, p1, Liox;->d:I

    .line 16
    .line 17
    if-ne v1, v3, :cond_1

    .line 18
    .line 19
    iget v1, p0, Liox;->c:I

    .line 20
    .line 21
    iget v3, p1, Liox;->c:I

    .line 22
    .line 23
    if-ne v1, v3, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Liox;->b:Lrye;

    .line 26
    .line 27
    iget-object p1, p1, Liox;->b:Lrye;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lrye;->equals(Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_1

    .line 34
    return v0

    .line 35
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Liox;->c:I

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, La;->U(I)V

    .line 6
    .line 7
    iget v1, p0, Liox;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Liox;->b:Lrye;

    .line 10
    .line 11
    .line 12
    const v2, 0xf4243

    .line 13
    xor-int/2addr v1, v2

    .line 14
    mul-int/2addr v1, v2

    .line 15
    xor-int/2addr v0, v1

    .line 16
    mul-int/2addr v0, v2

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lrye;->hashCode()I

    .line 20
    move-result p0

    .line 21
    xor-int/2addr p0, v0

    .line 22
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Liox;->b:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "{"

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    iget v2, p0, Liox;->d:I

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v2, ", "

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    iget p0, p0, Liox;->c:I

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Liyk;->o(I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string p0, "}"

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object p0

    .line 48
    return-object p0
.end method
