.class public final Lqlk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqlm;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lqlk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private static final b(Ljava/nio/ByteBuffer;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 4
    add-int/2addr p1, p2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)Z
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lqlk;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 9
    move-result p0

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 15
    move-result p0

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return v0
.end method

.method public final copyBytes(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)V
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lqlk;->a:I

    .line 3
    const/4 p3, 0x0

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p0, p3, p5}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 16
    return-void

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-static {p0, p3, p5}, Lqlk;->b(Ljava/nio/ByteBuffer;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p5}, Lqlk;->b(Ljava/nio/ByteBuffer;II)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIII)V
    .locals 0

    .line 1
    iget p0, p0, Lqlk;->a:I

    const/4 p5, 0x0

    if-eqz p0, :cond_1

    move p0, p5

    :goto_0
    if-ge p5, p4, :cond_0

    mul-int p3, p5, p8

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p3

    invoke-virtual {p2, p3, p0, p7}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    add-int/2addr p0, p7

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    return-void

    .line 3
    :cond_1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p0

    .line 4
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    move p2, p5

    move p6, p2

    :goto_1
    if-ge p5, p4, :cond_2

    .line 5
    invoke-static {p0, p2, p3}, Lqlk;->b(Ljava/nio/ByteBuffer;II)V

    .line 6
    invoke-static {p1, p6, p3}, Lqlk;->b(Ljava/nio/ByteBuffer;II)V

    .line 7
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/2addr p2, p7

    add-int/2addr p6, p8

    add-int/lit8 p5, p5, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final copyBytes2D(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;IIIIIIII)V
    .locals 4

    .line 8
    iget p0, p0, Lqlk;->a:I

    const/4 p5, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    .line 9
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    move p2, p5

    move p6, p2

    move p8, p6

    :goto_0
    if-ge p2, p4, :cond_1

    move v0, p5

    move v1, p6

    move v2, p8

    :goto_1
    if-ge v0, p3, :cond_0

    .line 10
    aget-byte v3, p0, v2

    aput-byte v3, p1, v1

    add-int/2addr v2, p7

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/2addr p8, p9

    add-int/2addr p6, p10

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    move p0, p5

    :goto_2
    if-ge p0, p4, :cond_4

    mul-int p6, p9, p0

    mul-int p8, p10, p0

    move v0, p5

    :goto_3
    if-ge v0, p3, :cond_3

    .line 11
    invoke-virtual {p1, p6}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    .line 12
    invoke-virtual {p2, p8, v1}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/2addr p6, p7

    add-int/lit8 p8, p8, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqlk;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
