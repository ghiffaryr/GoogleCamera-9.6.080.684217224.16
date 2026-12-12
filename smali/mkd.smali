.class public final enum Lmkd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmkd;

.field private static final synthetic b:[Lmkd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmkd;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lmkd;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lmkd;->a:Lmkd;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lmkd;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lmkd;->b:[Lmkd;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "CAMERA_CHANGE_END"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method

.method public static values()[Lmkd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmkd;->b:[Lmkd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmkd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmkd;

    .line 9
    return-object v0
.end method
