.class public final enum Lacn;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lacn;

.field public static final enum b:Lacn;

.field public static final enum c:Lacn;

.field private static final synthetic d:[Lacn;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lacn;

    .line 3
    .line 4
    const-string v1, "Default"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lacn;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lacn;->a:Lacn;

    .line 11
    .line 12
    new-instance v1, Lacn;

    .line 13
    .line 14
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/wear/wearv2/uI/vjejqf;->DyoshExBr:Ljava/lang/String;

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lacn;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lacn;->b:Lacn;

    .line 21
    .line 22
    new-instance v2, Lacn;

    .line 23
    .line 24
    const-string v3, "PreventUserInput"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lacn;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lacn;->c:Lacn;

    .line 31
    .line 32
    .line 33
    filled-new-array {v0, v1, v2}, [Lacn;

    .line 34
    move-result-object v0

    .line 35
    .line 36
    sput-object v0, Lacn;->d:[Lacn;

    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static values()[Lacn;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lacn;->d:[Lacn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lacn;

    .line 9
    return-object v0
.end method
