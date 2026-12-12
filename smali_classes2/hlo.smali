.class public final enum Lhlo;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lhlo;

.field public static final enum b:Lhlo;

.field public static final enum c:Lhlo;

.field public static final enum d:Lhlo;

.field private static final synthetic f:[Lhlo;


# instance fields
.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lhlo;

    .line 3
    .line 4
    const-string v1, "FACING_UNSPECIFIED"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lhlo;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lhlo;->a:Lhlo;

    .line 11
    .line 12
    new-instance v1, Lhlo;

    .line 13
    .line 14
    const-string v2, "FACING_BACK"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3, v3}, Lhlo;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    sput-object v1, Lhlo;->b:Lhlo;

    .line 21
    .line 22
    new-instance v2, Lhlo;

    .line 23
    .line 24
    const/4 v3, 0x0

    sget-object v3, Lcom/google/android/apps/camera/smarts/rLL/NkADA;->EBTdY:Ljava/lang/String;

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4, v4}, Lhlo;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lhlo;->c:Lhlo;

    .line 31
    .line 32
    new-instance v3, Lhlo;

    .line 33
    .line 34
    const-string v4, "FACING_EXTERNAL"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v5}, Lhlo;-><init>(Ljava/lang/String;II)V

    .line 39
    .line 40
    sput-object v3, Lhlo;->d:Lhlo;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lhlo;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lhlo;->f:[Lhlo;

    .line 47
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
    iput p3, p0, Lhlo;->e:I

    .line 6
    return-void
.end method

.method public static b(I)Lhlo;
    .locals 1

    .line 1
    .line 2
    if-eqz p0, :cond_3

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_2

    .line 6
    const/4 v0, 0x2

    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    const/4 v0, 0x3

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lhlo;->d:Lhlo;

    .line 16
    return-object p0

    .line 17
    .line 18
    :cond_1
    sget-object p0, Lhlo;->c:Lhlo;

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_2
    sget-object p0, Lhlo;->b:Lhlo;

    .line 22
    return-object p0

    .line 23
    .line 24
    :cond_3
    sget-object p0, Lhlo;->a:Lhlo;

    .line 25
    return-object p0
.end method

.method public static values()[Lhlo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhlo;->f:[Lhlo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhlo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhlo;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lhlo;->e:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lhlo;->e:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
