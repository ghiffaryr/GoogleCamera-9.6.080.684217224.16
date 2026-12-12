.class public final Lftd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfjl;


# static fields
.field public static final synthetic b:I


# instance fields
.field private final c:I

.field private final d:Lfjl;


# direct methods
.method public constructor <init>(ILfjl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lftd;->c:I

    .line 6
    .line 7
    iput-object p2, p0, Lftd;->d:Lfjl;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/security/MessageDigest;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lftd;->d:Lfjl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lfjl;->a(Ljava/security/MessageDigest;)V

    .line 6
    const/4 v0, 0x4

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget p0, p0, Lftd;->c:I

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 24
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p1, Lftd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lftd;

    .line 8
    .line 9
    iget v0, p0, Lftd;->c:I

    .line 10
    .line 11
    iget v2, p1, Lftd;->c:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lftd;->d:Lfjl;

    .line 16
    .line 17
    iget-object p1, p1, Lftd;->d:Lfjl;

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1}, Lfjl;->equals(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lftd;->d:Lfjl;

    .line 3
    .line 4
    iget p0, p0, Lftd;->c:I

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p0}, Lftw;->d(Ljava/lang/Object;I)I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
