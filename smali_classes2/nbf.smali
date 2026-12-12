.class public final enum Lnbf;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnbf;

.field public static final enum b:Lnbf;

.field public static final enum c:Lnbf;

.field public static final enum d:Lnbf;

.field private static final synthetic e:[Lnbf;


# instance fields
.field private final f:I

.field private final g:I

.field private final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v6, Lnbf;

    .line 3
    const/4 v4, 0x4

    .line 4
    const/4 v5, 0x3

    .line 5
    .line 6
    const-string v1, "LEFT"

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x6

    .line 9
    move-object v0, v6

    .line 10
    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lnbf;-><init>(Ljava/lang/String;IIII)V

    .line 13
    .line 14
    sput-object v6, Lnbf;->a:Lnbf;

    .line 15
    .line 16
    new-instance v0, Lnbf;

    .line 17
    const/4 v11, 0x3

    .line 18
    const/4 v12, 0x4

    .line 19
    .line 20
    const-string v8, "RIGHT"

    .line 21
    const/4 v9, 0x1

    .line 22
    const/4 v10, 0x7

    .line 23
    move-object v7, v0

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v7 .. v12}, Lnbf;-><init>(Ljava/lang/String;IIII)V

    .line 27
    .line 28
    sput-object v0, Lnbf;->b:Lnbf;

    .line 29
    .line 30
    new-instance v1, Lnbf;

    .line 31
    .line 32
    const/16 v17, 0x6

    .line 33
    .line 34
    const/16 v18, 0x7

    .line 35
    .line 36
    const-string v14, "TOP"

    .line 37
    const/4 v15, 0x2

    .line 38
    .line 39
    const/16 v16, 0x3

    .line 40
    move-object v13, v1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v13 .. v18}, Lnbf;-><init>(Ljava/lang/String;IIII)V

    .line 44
    .line 45
    sput-object v1, Lnbf;->c:Lnbf;

    .line 46
    .line 47
    new-instance v2, Lnbf;

    .line 48
    const/4 v11, 0x7

    .line 49
    const/4 v12, 0x6

    .line 50
    .line 51
    const-string v8, "BOTTOM"

    .line 52
    const/4 v9, 0x3

    .line 53
    const/4 v10, 0x4

    .line 54
    move-object v7, v2

    .line 55
    .line 56
    .line 57
    invoke-direct/range {v7 .. v12}, Lnbf;-><init>(Ljava/lang/String;IIII)V

    .line 58
    .line 59
    sput-object v2, Lnbf;->d:Lnbf;

    .line 60
    .line 61
    .line 62
    filled-new-array {v6, v0, v1, v2}, [Lnbf;

    .line 63
    move-result-object v0

    .line 64
    .line 65
    sput-object v0, Lnbf;->e:[Lnbf;

    .line 66
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnbf;->f:I

    .line 6
    .line 7
    iput p4, p0, Lnbf;->g:I

    .line 8
    .line 9
    iput p5, p0, Lnbf;->h:I

    .line 10
    return-void
.end method

.method public static values()[Lnbf;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnbf;->e:[Lnbf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnbf;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnbf;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a(Lnbe;)I
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lnbe;->ordinal()I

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
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    const-string v0, "Unsupported orientation: "

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 36
    throw p0

    .line 37
    .line 38
    :cond_1
    iget p0, p0, Lnbf;->h:I

    .line 39
    return p0

    .line 40
    .line 41
    :cond_2
    iget p0, p0, Lnbf;->g:I

    .line 42
    return p0

    .line 43
    .line 44
    :cond_3
    :goto_0
    iget p0, p0, Lnbf;->f:I

    .line 45
    return p0
.end method
