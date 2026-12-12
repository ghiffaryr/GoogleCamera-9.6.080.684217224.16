.class public final Lswv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lswv;

.field public static final b:Lswv;

.field public static final c:Lswv;

.field public static final d:Lswv;

.field private static final f:[Lswv;


# instance fields
.field public final e:I

.field private final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lswv;

    .line 3
    .line 4
    const-string v1, "kUnknown"

    .line 5
    const/4 v2, -0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lswv;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lswv;->a:Lswv;

    .line 11
    .line 12
    new-instance v1, Lswv;

    .line 13
    .line 14
    const-string v2, "kIdle"

    .line 15
    const/4 v3, 0x0

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lswv;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lswv;->b:Lswv;

    .line 21
    .line 22
    new-instance v2, Lswv;

    .line 23
    .line 24
    const-string v3, "kStart"

    .line 25
    const/4 v4, 0x1

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lswv;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lswv;->c:Lswv;

    .line 31
    .line 32
    new-instance v3, Lswv;

    .line 33
    .line 34
    const-string v4, "kCancel"

    .line 35
    const/4 v5, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lswv;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lswv;->d:Lswv;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lswv;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lswv;->f:[Lswv;

    .line 47
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lswv;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput p2, p0, Lswv;->e:I

    .line 8
    return-void
.end method

.method public static a(I)Lswv;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Lswv;->f:[Lswv;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    .line 6
    if-ge p0, v2, :cond_1

    .line 7
    .line 8
    if-ltz p0, :cond_1

    .line 9
    .line 10
    aget-object v0, v0, p0

    .line 11
    .line 12
    iget v3, v0, Lswv;->e:I

    .line 13
    .line 14
    if-eq v3, p0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-object v0

    .line 17
    .line 18
    :cond_1
    :goto_0
    sget-object v0, Lswv;->f:[Lswv;

    .line 19
    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    iget v3, v0, Lswv;->e:I

    .line 25
    .line 26
    if-ne v3, p0, :cond_2

    .line 27
    return-object v0

    .line 28
    .line 29
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 33
    .line 34
    const-class v1, Lswv;

    .line 35
    .line 36
    .line 37
    invoke-static {p0, v1}, Lsxy;->b(ILjava/lang/Class;)Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 42
    throw v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lswv;->g:Ljava/lang/String;

    .line 3
    return-object p0
.end method
