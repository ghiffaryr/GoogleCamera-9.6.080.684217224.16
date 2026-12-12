.class public final synthetic Ledw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ledx;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 4
    move-result p0

    .line 5
    .line 6
    if-eqz p0, :cond_3

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    const/4 p0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move p0, v0

    .line 17
    .line 18
    :goto_0
    const-string v1, "The input buffer should have position set to 0."

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v1}, Ldvz;->e(ZLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Ldwa;->f(Ljava/nio/ByteBuffer;)Lrxy;

    .line 25
    move-result-object p0

    .line 26
    move p1, v0

    .line 27
    move v1, p1

    .line 28
    :goto_1
    move-object v2, p0

    .line 29
    .line 30
    check-cast v2, Lsbe;

    .line 31
    .line 32
    iget v3, v2, Lsbe;->c:I

    .line 33
    .line 34
    if-ge p1, v3, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    .line 40
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->remaining()I

    .line 44
    move-result v2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x4

    .line 47
    add-int/2addr v1, v2

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 54
    move-result-object p1

    .line 55
    .line 56
    :goto_2
    iget v1, v2, Lsbe;->c:I

    .line 57
    .line 58
    if-ge v0, v1, :cond_2

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lrxy;->get(I)Ljava/lang/Object;

    .line 62
    move-result-object v1

    .line 63
    .line 64
    check-cast v1, Ljava/nio/ByteBuffer;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68
    move-result v3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    add-int/lit8 v0, v0, 0x1

    .line 77
    goto :goto_2

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 81
    :cond_3
    return-object p1
.end method
