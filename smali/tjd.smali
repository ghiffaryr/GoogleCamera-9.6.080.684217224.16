.class final Ltjd;
.super Ltjg;
.source "PG"


# static fields
.field private static final serialVersionUID:J = 0x1L


# instance fields
.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Ltjg;-><init>([B)V

    .line 4
    .line 5
    add-int v0, p2, p3

    .line 6
    array-length p1, p1

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0, p1}, Ltjd;->l(III)I

    .line 10
    .line 11
    iput p2, p0, Ltjd;->d:I

    .line 12
    .line 13
    iput p3, p0, Ltjd;->e:I

    .line 14
    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/io/InvalidObjectException;

    .line 3
    .line 4
    const-string p1, "BoundedByteStream instances are not to be serialized directly"

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    .line 8
    throw p0
.end method


# virtual methods
.method public final a(I)B
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjd;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Ltjd;->r(II)V

    .line 6
    .line 7
    iget-object v0, p0, Ltjd;->a:[B

    .line 8
    .line 9
    iget p0, p0, Ltjd;->d:I

    .line 10
    add-int/2addr p0, p1

    .line 11
    .line 12
    aget-byte p0, v0, p0

    .line 13
    return p0
.end method

.method public final b(I)B
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjd;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Ltjd;->a:[B

    .line 5
    add-int/2addr v0, p1

    .line 6
    .line 7
    aget-byte p0, p0, v0

    .line 8
    return p0
.end method

.method protected final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltjd;->d:I

    .line 3
    return p0
.end method

.method public final d()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Ltjd;->e:I

    .line 3
    return p0
.end method

.method protected final e([BIII)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ltjd;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Ltjd;->a:[B

    .line 5
    add-int/2addr v0, p2

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p1, p3, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 9
    return-void
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ltjh;->t()[B

    .line 4
    move-result-object p0

    .line 5
    .line 6
    new-instance v0, Ltjg;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, p0}, Ltjg;-><init>([B)V

    .line 10
    return-object v0
.end method
