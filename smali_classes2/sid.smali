.class public abstract Lsid;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final e:Lsid;

.field public static final f:Lsid;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lshz;

    .line 3
    .line 4
    const/16 v1, 0x3d

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    const-string v2, "base64()"

    .line 11
    .line 12
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v1}, Lshz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 16
    .line 17
    new-instance v0, Lshz;

    .line 18
    .line 19
    const-string v2, "base64Url()"

    .line 20
    .line 21
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1}, Lshz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 25
    .line 26
    sput-object v0, Lsid;->e:Lsid;

    .line 27
    .line 28
    new-instance v0, Lsic;

    .line 29
    .line 30
    const-string v2, "base32()"

    .line 31
    .line 32
    const-string v3, "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567"

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v2, v3, v1}, Lsic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 36
    .line 37
    new-instance v0, Lsic;

    .line 38
    .line 39
    const-string v2, "base32Hex()"

    .line 40
    .line 41
    const-string v3, "0123456789ABCDEFGHIJKLMNOPQRSTUV"

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v1}, Lsic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Character;)V

    .line 45
    .line 46
    new-instance v0, Lshy;

    .line 47
    .line 48
    new-instance v1, Lshx;

    .line 49
    .line 50
    const-string v2, "base16()"

    .line 51
    .line 52
    const-string v3, "0123456789ABCDEF"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 56
    move-result-object v3

    .line 57
    .line 58
    .line 59
    invoke-direct {v1, v2, v3}, Lshx;-><init>(Ljava/lang/String;[C)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lshy;-><init>(Lshx;)V

    .line 63
    .line 64
    sput-object v0, Lsid;->f:Lsid;

    .line 65
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public abstract a([BLjava/lang/CharSequence;)I
.end method

.method public abstract b(Ljava/lang/Appendable;[BI)V
.end method

.method public abstract c(I)I
.end method

.method public abstract d(I)I
.end method

.method public e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g([B)Ljava/lang/String;
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0, v0}, Lrrc;->w(III)V

    .line 6
    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lsid;->d(I)I

    .line 11
    move-result v2

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 15
    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, v1, p1, v0}, Lsid;->b(Ljava/lang/Appendable;[BI)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catch_0
    move-exception p0

    .line 24
    .line 25
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    throw p1
.end method

.method public final h(Ljava/lang/CharSequence;)[B
    .locals 2

    .line 1
    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0, p1}, Lsid;->e(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p1

    .line 5
    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    move-result v0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lsid;->c(I)I

    .line 12
    move-result v0

    .line 13
    .line 14
    new-array v1, v0, [B

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1, p1}, Lsid;->a([BLjava/lang/CharSequence;)I

    .line 18
    move-result p0

    .line 19
    .line 20
    if-ne p0, v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-array p1, p0, [B

    .line 24
    const/4 v0, 0x0

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v0, p1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Lsia; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    move-object v1, p1

    .line 29
    :goto_0
    return-object v1

    .line 30
    :catch_0
    move-exception p0

    .line 31
    .line 32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 36
    throw p1
.end method
