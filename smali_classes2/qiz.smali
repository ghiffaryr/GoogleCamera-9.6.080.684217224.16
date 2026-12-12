.class public final Lqiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lqeq;


# instance fields
.field public final a:Lqhk;

.field public final b:I


# direct methods
.method private constructor <init>(Lqhk;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqiz;->a:Lqhk;

    .line 6
    .line 7
    iput p2, p0, Lqiz;->b:I

    .line 8
    return-void
.end method

.method public static varargs b(Lqhr;[S)Lqiz;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    .line 3
    add-int v1, v0, v0

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    move-result-object v1

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 11
    move-result-object v2

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 15
    move-result-object v1

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 19
    move-result-object v2

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/nio/ShortBuffer;->put([S)Ljava/nio/ShortBuffer;

    .line 23
    .line 24
    new-instance p1, Lqiz;

    .line 25
    .line 26
    .line 27
    const v2, 0x8893

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v2, v1}, Lqhk;->b(Lqhr;ILjava/nio/ByteBuffer;)Lqhk;

    .line 31
    move-result-object p0

    .line 32
    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lqiz;-><init>(Lqhk;I)V

    .line 35
    return-object p1
.end method


# virtual methods
.method public final a()Lqft;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiz;->a:Lqhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqhy;->a()Lqft;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lqiz;->a:Lqhk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqhy;->close()V

    .line 6
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lqiz;->a:Lqhk;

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
    const-string v2, "GLIndexArray{buffer="

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, ", count="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    iget p0, p0, Lqiz;->b:I

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const/4 p0, 0x0

    sget-object p0, Lcom/google/android/material/tabs/eP/JMluAA;->nssIfJ:Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
