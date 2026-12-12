.class public final enum Llxo;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llxo;

.field public static final enum b:Llxo;

.field private static final synthetic c:[Llxo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Llxo;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/android/clockwork/common/wearable/wearmaterial/picker/kJGG/ebjrIBKZIKS;->Tyss:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Llxo;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Llxo;->a:Llxo;

    .line 11
    .line 12
    new-instance v1, Llxo;

    .line 13
    .line 14
    const-string v2, "MARS_STORE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Llxo;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Llxo;->b:Llxo;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Llxo;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Llxo;->c:[Llxo;

    .line 27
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

.method public static values()[Llxo;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llxo;->c:[Llxo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llxo;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llxo;

    .line 9
    return-object v0
.end method
