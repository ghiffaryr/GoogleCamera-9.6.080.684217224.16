.class public final Lqjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqeq;


# instance fields
.field public final a:Lqhk;

.field public final b:[Lqgp;

.field public final c:I

.field private final d:[I


# direct methods
.method public constructor <init>(Lqhk;[Lqgp;[II)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    array-length v0, p2

    .line 5
    array-length v1, p3

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    .line 12
    .line 13
    :goto_0
    invoke-static {v0}, La;->au(Z)V

    .line 14
    .line 15
    iput-object p1, p0, Lqjw;->a:Lqhk;

    .line 16
    .line 17
    iput-object p2, p0, Lqjw;->b:[Lqgp;

    .line 18
    .line 19
    iput-object p3, p0, Lqjw;->d:[I

    .line 20
    .line 21
    iput p4, p0, Lqjw;->c:I

    .line 22
    return-void
.end method

.method public static varargs e(Lqhr;[Lqjy;)Lqjw;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    aget-object v1, p1, v0

    .line 4
    .line 5
    iget v1, v1, Lqjy;->c:I

    .line 6
    array-length v2, p1

    .line 7
    .line 8
    new-array v3, v2, [Lqgp;

    .line 9
    .line 10
    new-array v2, v2, [I

    .line 11
    move v4, v0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    array-length v6, p1

    .line 14
    .line 15
    if-ge v4, v6, :cond_0

    .line 16
    .line 17
    aget-object v6, p1, v4

    .line 18
    .line 19
    iget-object v7, v6, Lqjy;->d:Lqgp;

    .line 20
    .line 21
    iget v6, v6, Lqjy;->e:I

    .line 22
    .line 23
    mul-int/lit8 v8, v6, 0x20

    .line 24
    mul-int/2addr v8, v1

    .line 25
    add-int/2addr v5, v8

    .line 26
    .line 27
    aput-object v7, v3, v4

    .line 28
    .line 29
    aput v6, v2, v4

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    goto :goto_0

    .line 33
    .line 34
    :cond_0
    div-int/lit8 v5, v5, 0x8

    .line 35
    .line 36
    .line 37
    invoke-static {v5}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 38
    move-result-object v4

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 42
    move-result-object v5

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 46
    move-result-object v4

    .line 47
    move v5, v0

    .line 48
    .line 49
    :goto_1
    if-ge v5, v6, :cond_2

    .line 50
    .line 51
    aget-object v7, p1, v5

    .line 52
    move v8, v0

    .line 53
    .line 54
    :goto_2
    if-ge v8, v1, :cond_1

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v8, v4}, Lqjy;->a(ILjava/nio/ByteBuffer;)V

    .line 58
    .line 59
    add-int/lit8 v8, v8, 0x1

    .line 60
    goto :goto_2

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 63
    goto :goto_1

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 67
    .line 68
    new-instance p1, Lqjw;

    .line 69
    .line 70
    .line 71
    const v0, 0x8892

    .line 72
    .line 73
    .line 74
    invoke-static {p0, v0, v4}, Lqhk;->b(Lqhr;ILjava/nio/ByteBuffer;)Lqhk;

    .line 75
    move-result-object p0

    .line 76
    .line 77
    .line 78
    invoke-direct {p1, p0, v3, v2, v1}, Lqjw;-><init>(Lqhk;[Lqgp;[II)V

    .line 79
    return-object p1
.end method


# virtual methods
.method public final a()Lqft;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqjw;->a:Lqhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqhy;->a()Lqft;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(I)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqjw;->d(I)Lqgp;

    .line 4
    move-result-object v0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lqgp;->a()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqjw;->c(I)I

    .line 12
    move-result p0

    .line 13
    mul-int/2addr v0, p0

    .line 14
    .line 15
    div-int/lit8 v0, v0, 0x8

    .line 16
    return v0
.end method

.method public final c(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqjw;->d:[I

    .line 3
    .line 4
    aget p0, p0, p1

    .line 5
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqjw;->a:Lqhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqhy;->close()V

    .line 6
    return-void
.end method

.method public final d(I)Lqgp;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqjw;->b:[Lqgp;

    .line 3
    .line 4
    aget-object p0, p0, p1

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lqjw;->d:[I

    .line 3
    .line 4
    iget-object v1, p0, Lqjw;->b:[Lqgp;

    .line 5
    .line 6
    iget-object v2, p0, Lqjw;->a:Lqhk;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    move-result-object v1

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    const-string v4, "GLVertexArray{buffer="

    .line 23
    .line 24
    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v2, ", types="

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v1, ", dimensions="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    const-string v0, ", count="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    iget p0, p0, Lqjw;->c:I

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string p0, ", isInterleaved=false}"

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
