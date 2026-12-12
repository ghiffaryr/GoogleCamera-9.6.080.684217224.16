.class public final Lkis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:[F

.field static final b:[F

.field public static final c:Lgvf;

.field public static final d:Lgvf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const/16 v0, 0x10

    .line 3
    .line 4
    new-array v1, v0, [F

    .line 5
    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    sput-object v1, Lkis;->a:[F

    .line 10
    .line 11
    new-array v0, v0, [F

    .line 12
    .line 13
    .line 14
    fill-array-data v0, :array_1

    .line 15
    .line 16
    sput-object v0, Lkis;->b:[F

    .line 17
    .line 18
    new-instance v2, Lgvf;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v0}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    sput-object v2, Lkis;->c:Lgvf;

    .line 24
    .line 25
    new-instance v0, Lgvf;

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1}, Lgvf;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    sput-object v0, Lkis;->d:Lgvf;

    .line 31
    return-void

    .line 32
    nop

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
