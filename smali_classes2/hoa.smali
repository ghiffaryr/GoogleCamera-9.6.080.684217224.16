.class public final enum Lhoa;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lhoa;

.field public static final enum b:Lhoa;

.field public static final enum c:Lhoa;

.field public static final enum d:Lhoa;

.field private static final synthetic f:[Lhoa;


# instance fields
.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lhoa;

    .line 3
    .line 4
    const-string v1, "ENG"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "com.google.android.apps.camera.specialtypes.SpecialTypesProviderEng"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2, v3}, Lhoa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    sput-object v0, Lhoa;->a:Lhoa;

    .line 13
    .line 14
    new-instance v1, Lhoa;

    .line 15
    .line 16
    const-string v2, "FISHFOOD"

    .line 17
    const/4 v3, 0x1

    .line 18
    .line 19
    const-string v4, "com.google.android.apps.camera.specialtypes.SpecialTypesProviderNext"

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v2, v3, v4}, Lhoa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    sput-object v1, Lhoa;->b:Lhoa;

    .line 25
    .line 26
    new-instance v2, Lhoa;

    .line 27
    .line 28
    const-string v3, "DOGFOOD"

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    const-string v5, "com.google.android.apps.camera.specialtypes.SpecialTypesProvider"

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v3, v4, v5}, Lhoa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 35
    .line 36
    sput-object v2, Lhoa;->c:Lhoa;

    .line 37
    .line 38
    new-instance v3, Lhoa;

    .line 39
    .line 40
    const-string v4, "RELEASE"

    .line 41
    const/4 v6, 0x3

    .line 42
    .line 43
    .line 44
    invoke-direct {v3, v4, v6, v5}, Lhoa;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    sput-object v3, Lhoa;->d:Lhoa;

    .line 47
    .line 48
    .line 49
    filled-new-array {v0, v1, v2, v3}, [Lhoa;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    sput-object v0, Lhoa;->f:[Lhoa;

    .line 53
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lhoa;->e:Ljava/lang/String;

    .line 6
    return-void
.end method

.method public static values()[Lhoa;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lhoa;->f:[Lhoa;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lhoa;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lhoa;

    .line 9
    return-object v0
.end method
