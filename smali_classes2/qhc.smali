.class public Lqhc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqfb;

.field public final b:[Lqgo;

.field public final c:Lqgp;

.field private final d:I


# direct methods
.method public constructor <init>(Lqgp;Lqfb;)V
    .locals 1

    .line 3
    invoke-virtual {p2}, Lqfc;->b()I

    move-result v0

    mul-int/lit8 v0, v0, 0x20

    invoke-direct {p0, p1, p2, v0}, Lqhc;-><init>(Lqgp;Lqfb;I)V

    return-void
.end method

.method protected constructor <init>(Lqgp;Lqfb;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lqfc;->b()I

    move-result v0

    const/16 v1, 0x20

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    if-lt p3, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    const-string v3, "row stride that is shorter than row data size"

    invoke-static {v0, v3}, Lrrc;->m(ZLjava/lang/Object;)V

    iput-object p1, p0, Lqhc;->c:Lqgp;

    iput-object p2, p0, Lqhc;->a:Lqfb;

    iput p3, p0, Lqhc;->d:I

    filled-new-array {v1, p3}, [I

    move-result-object p1

    const/4 p2, 0x4

    new-array p3, p2, [Lqgo;

    iput-object p3, p0, Lqhc;->b:[Lqgo;

    :goto_1
    if-ge v2, p2, :cond_1

    iget-object p3, p0, Lqhc;->b:[Lqgo;

    new-instance v0, Lqgo;

    iget-object v1, p0, Lqhc;->c:Lqgp;

    mul-int/lit8 v3, v2, 0x8

    .line 2
    invoke-direct {v0, v1, v3, p1}, Lqgo;-><init>(Lqgp;I[I)V

    aput-object v0, p3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Lqfc;)Lqhc;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lqhc;

    .line 3
    .line 4
    iget-object p0, p0, Lqhc;->c:Lqgp;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lqfc;->c()Lqfb;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lqhc;-><init>(Lqgp;Lqfb;)V

    .line 12
    return-object v0
.end method

.method public bridge synthetic b(Lqfc;)Lqhc;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqhc;->a(Lqfc;)Lqhc;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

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
    instance-of v1, p1, Lqhc;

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
    check-cast p1, Lqhc;

    .line 13
    .line 14
    iget-object v1, p1, Lqhc;->b:[Lqgo;

    .line 15
    .line 16
    iget v1, p0, Lqhc;->d:I

    .line 17
    .line 18
    iget v3, p1, Lqhc;->d:I

    .line 19
    .line 20
    if-ne v1, v3, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lqhc;->a:Lqfb;

    .line 23
    .line 24
    iget-object v3, p1, Lqhc;->a:Lqfb;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3}, Lqfc;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v1

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lqhc;->c:Lqgp;

    .line 33
    .line 34
    iget-object p1, p1, Lqhc;->c:Lqgp;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p0

    .line 39
    .line 40
    if-eqz p0, :cond_2

    .line 41
    return v0

    .line 42
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqhc;->a:Lqfb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lqfc;->hashCode()I

    .line 6
    move-result v0

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-object v1, p0, Lqhc;->c:Lqgp;

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x4

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget p0, p0, Lqhc;->d:I

    .line 17
    add-int/2addr v0, p0

    .line 18
    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 23
    move-result p0

    .line 24
    add-int/2addr v0, p0

    .line 25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "RGBANorm8"

    .line 3
    return-object p0
.end method
