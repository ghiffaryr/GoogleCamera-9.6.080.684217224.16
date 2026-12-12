.class public final enum Lnep;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lnep;

.field public static final enum b:Lnep;

.field public static final enum c:Lnep;

.field public static final enum d:Lnep;

.field private static final synthetic h:[Lnep;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    .line 1
    .line 2
    new-instance v6, Lnep;

    .line 3
    const/4 v4, 0x1

    .line 4
    const/4 v5, -0x1

    .line 5
    .line 6
    const-string v1, "TOP"

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    const v3, 0x7f0b0368

    .line 11
    move-object v0, v6

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lnep;-><init>(Ljava/lang/String;IIZI)V

    .line 15
    .line 16
    sput-object v6, Lnep;->a:Lnep;

    .line 17
    .line 18
    new-instance v0, Lnep;

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, -0x1

    .line 21
    .line 22
    const-string v8, "LEFT"

    .line 23
    const/4 v9, 0x1

    .line 24
    .line 25
    .line 26
    const v10, 0x7f0b0366

    .line 27
    move-object v7, v0

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v7 .. v12}, Lnep;-><init>(Ljava/lang/String;IIZI)V

    .line 31
    .line 32
    sput-object v0, Lnep;->b:Lnep;

    .line 33
    .line 34
    new-instance v1, Lnep;

    .line 35
    .line 36
    const/16 v17, 0x0

    .line 37
    .line 38
    const/16 v18, 0x1

    .line 39
    .line 40
    const-string v14, "RIGHT"

    .line 41
    const/4 v15, 0x2

    .line 42
    .line 43
    .line 44
    const v16, 0x7f0b0367

    .line 45
    move-object v13, v1

    .line 46
    .line 47
    .line 48
    invoke-direct/range {v13 .. v18}, Lnep;-><init>(Ljava/lang/String;IIZI)V

    .line 49
    .line 50
    sput-object v1, Lnep;->c:Lnep;

    .line 51
    .line 52
    new-instance v2, Lnep;

    .line 53
    const/4 v11, 0x1

    .line 54
    const/4 v12, 0x1

    .line 55
    .line 56
    const-string v8, "BOTTOM"

    .line 57
    const/4 v9, 0x3

    .line 58
    .line 59
    .line 60
    const v10, 0x7f0b0365

    .line 61
    move-object v7, v2

    .line 62
    .line 63
    .line 64
    invoke-direct/range {v7 .. v12}, Lnep;-><init>(Ljava/lang/String;IIZI)V

    .line 65
    .line 66
    sput-object v2, Lnep;->d:Lnep;

    .line 67
    .line 68
    .line 69
    filled-new-array {v6, v0, v1, v2}, [Lnep;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sput-object v0, Lnep;->h:[Lnep;

    .line 73
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIZI)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Lnep;->e:I

    .line 6
    .line 7
    iput-boolean p4, p0, Lnep;->f:Z

    .line 8
    .line 9
    iput p5, p0, Lnep;->g:I

    .line 10
    return-void
.end method

.method public static values()[Lnep;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnep;->h:[Lnep;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lnep;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lnep;

    .line 9
    return-object v0
.end method
