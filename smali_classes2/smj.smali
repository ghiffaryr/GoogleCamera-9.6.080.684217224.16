.class public final enum Lsmj;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ltkh;


# static fields
.field public static final enum a:Lsmj;

.field public static final enum b:Lsmj;

.field public static final enum c:Lsmj;

.field private static final synthetic e:[Lsmj;


# instance fields
.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lsmj;

    .line 3
    .line 4
    const-string v1, "UNKNOWN_STATUS"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Lsmj;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Lsmj;->a:Lsmj;

    .line 11
    .line 12
    new-instance v1, Lsmj;

    .line 13
    .line 14
    const-string v2, "NOT_HEEDED"

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Lsmj;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Lsmj;->b:Lsmj;

    .line 22
    .line 23
    new-instance v2, Lsmj;

    .line 24
    .line 25
    const-string v5, "HEEDED"

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v5, v4, v3}, Lsmj;-><init>(Ljava/lang/String;II)V

    .line 29
    .line 30
    sput-object v2, Lsmj;->c:Lsmj;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lsmj;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lsmj;->e:[Lsmj;

    .line 37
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
    iput p3, p0, Lsmj;->d:I

    .line 6
    return-void
.end method

.method public static values()[Lsmj;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsmj;->e:[Lsmj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsmj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsmj;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsmj;->d:I

    .line 3
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lsmj;->d:I

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
