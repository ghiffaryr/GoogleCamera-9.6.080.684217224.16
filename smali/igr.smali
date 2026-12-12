.class public final enum Ligr;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ligr;

.field public static final enum b:Ligr;

.field public static final enum c:Ligr;

.field public static final enum d:Ligr;

.field private static final synthetic i:[Ligr;


# instance fields
.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    .line 2
    new-instance v7, Ligr;

    .line 3
    .line 4
    .line 5
    const v5, 0x7f0801f7

    .line 6
    .line 7
    .line 8
    const v6, 0x7f1405fd

    .line 9
    .line 10
    const-string v1, "RIGHT"

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x3

    .line 13
    .line 14
    .line 15
    const v4, 0x7f140605

    .line 16
    move-object v0, v7

    .line 17
    .line 18
    .line 19
    invoke-direct/range {v0 .. v6}, Ligr;-><init>(Ljava/lang/String;IIIII)V

    .line 20
    .line 21
    sput-object v7, Ligr;->a:Ligr;

    .line 22
    .line 23
    new-instance v0, Ligr;

    .line 24
    .line 25
    .line 26
    const v13, 0x7f0801f6

    .line 27
    .line 28
    .line 29
    const v14, 0x7f1405fe

    .line 30
    .line 31
    const-string v9, "LEFT"

    .line 32
    const/4 v10, 0x1

    .line 33
    const/4 v11, 0x4

    .line 34
    .line 35
    .line 36
    const v12, 0x7f140603

    .line 37
    move-object v8, v0

    .line 38
    .line 39
    .line 40
    invoke-direct/range {v8 .. v14}, Ligr;-><init>(Ljava/lang/String;IIIII)V

    .line 41
    .line 42
    sput-object v0, Ligr;->b:Ligr;

    .line 43
    .line 44
    new-instance v1, Ligr;

    .line 45
    .line 46
    .line 47
    const v20, 0x7f0801f8

    .line 48
    .line 49
    .line 50
    const v21, 0x7f1405fc

    .line 51
    .line 52
    const-string v16, "UP"

    .line 53
    .line 54
    const/16 v17, 0x2

    .line 55
    .line 56
    const/16 v18, 0x5

    .line 57
    .line 58
    .line 59
    const v19, 0x7f140606

    .line 60
    move-object v15, v1

    .line 61
    .line 62
    .line 63
    invoke-direct/range {v15 .. v21}, Ligr;-><init>(Ljava/lang/String;IIIII)V

    .line 64
    .line 65
    sput-object v1, Ligr;->c:Ligr;

    .line 66
    .line 67
    new-instance v2, Ligr;

    .line 68
    .line 69
    .line 70
    const v13, 0x7f0801f5

    .line 71
    .line 72
    .line 73
    const v14, 0x7f1405ff

    .line 74
    .line 75
    const-string v9, "DOWN"

    .line 76
    const/4 v10, 0x3

    .line 77
    const/4 v11, 0x6

    .line 78
    .line 79
    .line 80
    const v12, 0x7f140601

    .line 81
    move-object v8, v2

    .line 82
    .line 83
    .line 84
    invoke-direct/range {v8 .. v14}, Ligr;-><init>(Ljava/lang/String;IIIII)V

    .line 85
    .line 86
    sput-object v2, Ligr;->d:Ligr;

    .line 87
    .line 88
    .line 89
    filled-new-array {v7, v0, v1, v2}, [Ligr;

    .line 90
    move-result-object v0

    .line 91
    .line 92
    sput-object v0, Ligr;->i:[Ligr;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lrkk;->u([Ljava/lang/Enum;)Luaq;

    .line 96
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Ligr;->h:I

    .line 6
    .line 7
    iput p4, p0, Ligr;->e:I

    .line 8
    .line 9
    iput p5, p0, Ligr;->f:I

    .line 10
    .line 11
    iput p6, p0, Ligr;->g:I

    .line 12
    return-void
.end method

.method public static values()[Ligr;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ligr;->i:[Ligr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ligr;

    .line 9
    return-object v0
.end method
