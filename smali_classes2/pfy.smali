.class public final Lpfy;
.super Ljava/io/OutputStream;
.source "PG"


# instance fields
.field private final a:Lpfx;


# direct methods
.method public constructor <init>(Lpfx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpfy;->a:Lpfx;

    .line 6
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lpfy;->a:Lpfx;

    .line 3
    .line 4
    iget-object v0, p0, Lpfx;->b:Lpfh;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lpfh;->a()I

    .line 8
    move-result v1

    .line 9
    .line 10
    const-string v2, "CAM_ProcFSM"

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    const-string v1, "Warning: unwritten bytes in the buffer: "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    :cond_0
    iget v0, p0, Lpfx;->e:I

    .line 28
    .line 29
    const-string v1, " bytes"

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    const-string v3, "Warning: still need to forward "

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v3, v1}, La;->br(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    move-result-object v0

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lpfx;->d:I

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    iget v0, p0, Lpfx;->e:I

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v4, "Warning: still need to skip "

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    :cond_2
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 72
    return-void
.end method

.method public final flush()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lpfy;->a:Lpfx;

    .line 3
    .line 4
    iget-object p0, p0, Lpfx;->c:Ljava/io/OutputStream;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    .line 8
    return-void
.end method

.method public final write(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lpfy;->a:Lpfx;

    iget v0, p0, Lpfx;->d:I

    if-eqz v0, :cond_0

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpfx;->d:I

    return-void

    :cond_0
    iget v0, p0, Lpfx;->e:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lpfx;->c:Ljava/io/OutputStream;

    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V

    iget p1, p0, Lpfx;->e:I

    if-lez p1, :cond_1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lpfx;->e:I

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lpfx;->b:Lpfh;

    and-int/lit16 p1, p1, 0xff

    const/4 v1, 0x1

    .line 2
    invoke-virtual {v0, v1}, Lpfh;->b(I)V

    iget-object v2, v0, Lpfh;->a:[B

    iget v3, v0, Lpfh;->c:I

    int-to-byte p1, p1

    .line 3
    aput-byte p1, v2, v3

    add-int/2addr v3, v1

    iput v3, v0, Lpfh;->c:I

    .line 4
    invoke-virtual {p0}, Lpfx;->f()V

    return-void
.end method

.method public final write([B)V
    .locals 2

    .line 5
    array-length v0, p1

    iget-object p0, p0, Lpfy;->a:Lpfx;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lpfx;->e([BII)V

    return-void
.end method

.method public final write([BII)V
    .locals 0

    .line 6
    iget-object p0, p0, Lpfy;->a:Lpfx;

    invoke-virtual {p0, p1, p2, p3}, Lpfx;->e([BII)V

    return-void
.end method
