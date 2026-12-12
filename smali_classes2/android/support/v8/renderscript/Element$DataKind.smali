.class public final enum Landroid/support/v8/renderscript/Element$DataKind;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_A:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_DEPTH:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_L:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_LA:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_RGB:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_RGBA:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum PIXEL_YUV:Landroid/support/v8/renderscript/Element$DataKind;

.field public static final enum USER:Landroid/support/v8/renderscript/Element$DataKind;


# instance fields
.field mID:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    .line 2
    new-instance v0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 3
    .line 4
    const-string v1, "USER"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v2}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    sput-object v0, Landroid/support/v8/renderscript/Element$DataKind;->USER:Landroid/support/v8/renderscript/Element$DataKind;

    .line 11
    .line 12
    new-instance v1, Landroid/support/v8/renderscript/Element$DataKind;

    .line 13
    .line 14
    const-string v2, "PIXEL_L"

    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x7

    .line 17
    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    sput-object v1, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_L:Landroid/support/v8/renderscript/Element$DataKind;

    .line 22
    .line 23
    new-instance v2, Landroid/support/v8/renderscript/Element$DataKind;

    .line 24
    const/4 v3, 0x2

    .line 25
    .line 26
    const/16 v5, 0x8

    .line 27
    .line 28
    const-string v6, "PIXEL_A"

    .line 29
    .line 30
    .line 31
    invoke-direct {v2, v6, v3, v5}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    sput-object v2, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_A:Landroid/support/v8/renderscript/Element$DataKind;

    .line 34
    .line 35
    new-instance v3, Landroid/support/v8/renderscript/Element$DataKind;

    .line 36
    const/4 v5, 0x3

    .line 37
    .line 38
    const/16 v6, 0x9

    .line 39
    .line 40
    const-string v7, "PIXEL_LA"

    .line 41
    .line 42
    .line 43
    invoke-direct {v3, v7, v5, v6}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    sput-object v3, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_LA:Landroid/support/v8/renderscript/Element$DataKind;

    .line 46
    .line 47
    new-instance v5, Landroid/support/v8/renderscript/Element$DataKind;

    .line 48
    const/4 v6, 0x4

    .line 49
    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const-string v8, "PIXEL_RGB"

    .line 53
    .line 54
    .line 55
    invoke-direct {v5, v8, v6, v7}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    sput-object v5, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_RGB:Landroid/support/v8/renderscript/Element$DataKind;

    .line 58
    .line 59
    new-instance v6, Landroid/support/v8/renderscript/Element$DataKind;

    .line 60
    const/4 v7, 0x5

    .line 61
    .line 62
    const/16 v8, 0xb

    .line 63
    .line 64
    const-string v9, "PIXEL_RGBA"

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v9, v7, v8}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    sput-object v6, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_RGBA:Landroid/support/v8/renderscript/Element$DataKind;

    .line 70
    .line 71
    new-instance v7, Landroid/support/v8/renderscript/Element$DataKind;

    .line 72
    const/4 v8, 0x6

    .line 73
    .line 74
    const/16 v9, 0xc

    .line 75
    .line 76
    const-string v10, "PIXEL_DEPTH"

    .line 77
    .line 78
    .line 79
    invoke-direct {v7, v10, v8, v9}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    sput-object v7, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_DEPTH:Landroid/support/v8/renderscript/Element$DataKind;

    .line 82
    .line 83
    new-instance v8, Landroid/support/v8/renderscript/Element$DataKind;

    .line 84
    .line 85
    const-string v9, "PIXEL_YUV"

    .line 86
    .line 87
    const/16 v10, 0xd

    .line 88
    .line 89
    .line 90
    invoke-direct {v8, v9, v4, v10}, Landroid/support/v8/renderscript/Element$DataKind;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    sput-object v8, Landroid/support/v8/renderscript/Element$DataKind;->PIXEL_YUV:Landroid/support/v8/renderscript/Element$DataKind;

    .line 93
    move-object v4, v5

    .line 94
    move-object v5, v6

    .line 95
    move-object v6, v7

    .line 96
    move-object v7, v8

    .line 97
    .line 98
    .line 99
    filled-new-array/range {v0 .. v7}, [Landroid/support/v8/renderscript/Element$DataKind;

    .line 100
    move-result-object v0

    .line 101
    .line 102
    sput-object v0, Landroid/support/v8/renderscript/Element$DataKind;->$VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

    .line 103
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
    iput p3, p0, Landroid/support/v8/renderscript/Element$DataKind;->mID:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/support/v8/renderscript/Element$DataKind;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/support/v8/renderscript/Element$DataKind;

    .line 9
    return-object p0
.end method

.method public static values()[Landroid/support/v8/renderscript/Element$DataKind;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/support/v8/renderscript/Element$DataKind;->$VALUES:[Landroid/support/v8/renderscript/Element$DataKind;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Landroid/support/v8/renderscript/Element$DataKind;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Landroid/support/v8/renderscript/Element$DataKind;

    .line 9
    return-object v0
.end method
