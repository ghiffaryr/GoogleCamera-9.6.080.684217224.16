.class public final enum Lnbe;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnbe;

.field public static final enum b:Lnbe;

.field public static final enum c:Lnbe;

.field public static final enum d:Lnbe;

.field private static final synthetic f:[Lnbe;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lnbe;

    .line 3
    .line 4
    const-string v1, "PORTRAIT"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lnbe;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lnbe;->a:Lnbe;

    .line 11
    .line 12
    new-instance v1, Lnbe;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    const/16 v3, 0x10e

    .line 16
    .line 17
    const-string v4, "LANDSCAPE"

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v4, v2, v3}, Lnbe;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    sput-object v1, Lnbe;->b:Lnbe;

    .line 23
    .line 24
    new-instance v2, Lnbe;

    .line 25
    const/4 v3, 0x2

    .line 26
    .line 27
    const/16 v4, 0x5a

    .line 28
    .line 29
    const-string v5, "REVERSE_LANDSCAPE"

    .line 30
    .line 31
    .line 32
    invoke-direct {v2, v5, v3, v4}, Lnbe;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    sput-object v2, Lnbe;->c:Lnbe;

    .line 35
    .line 36
    new-instance v3, Lnbe;

    .line 37
    const/4 v4, 0x3

    .line 38
    .line 39
    const/16 v5, 0xb4

    .line 40
    .line 41
    const-string v6, "REVERSE_PORTRAIT"

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v6, v4, v5}, Lnbe;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    sput-object v3, Lnbe;->d:Lnbe;

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lnbe;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lnbe;->f:[Lnbe;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnbe;->e:I

    .line 6
    return-void
.end method

.method public static a(I)Lnbe;
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    const/16 v0, 0x5a

    .line 5
    .line 6
    if-eq p0, v0, :cond_2

    .line 7
    .line 8
    const/16 v0, 0xb4

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x10e

    .line 13
    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lnbe;->b:Lnbe;

    .line 17
    return-object p0

    .line 18
    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "Unsupported orientation degrees: "

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, La;->bi(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 29
    throw v0

    .line 30
    .line 31
    :cond_1
    sget-object p0, Lnbe;->d:Lnbe;

    .line 32
    return-object p0

    .line 33
    .line 34
    :cond_2
    sget-object p0, Lnbe;->c:Lnbe;

    .line 35
    return-object p0

    .line 36
    .line 37
    :cond_3
    sget-object p0, Lnbe;->a:Lnbe;

    .line 38
    return-object p0
.end method

.method public static b(I)Lnbe;
    .locals 0

    .line 1
    .line 2
    add-int/lit8 p0, p0, 0x2d

    .line 3
    .line 4
    rem-int/lit16 p0, p0, 0x168

    .line 5
    .line 6
    div-int/lit8 p0, p0, 0x5a

    .line 7
    .line 8
    mul-int/lit8 p0, p0, 0x5a

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lnbe;->a(I)Lnbe;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static values()[Lnbe;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbe;->f:[Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnbe;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnbe;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final c()Lnbe;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lnbe;->ordinal()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    const/4 v1, 0x1

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    const/4 v1, 0x3

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    sget-object p0, Lnbe;->a:Lnbe;

    .line 18
    return-object p0

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    move-result-object p0

    .line 25
    .line 26
    const-string v1, "unsupported orientation: "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    move-result-object p0

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    throw v0

    .line 35
    .line 36
    :cond_1
    sget-object p0, Lnbe;->b:Lnbe;

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_2
    sget-object p0, Lnbe;->c:Lnbe;

    .line 40
    return-object p0

    .line 41
    .line 42
    :cond_3
    sget-object p0, Lnbe;->d:Lnbe;

    .line 43
    return-object p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbe;->a:Lnbe;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lnbe;->d:Lnbe;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnbe;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
