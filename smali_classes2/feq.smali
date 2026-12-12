.class final Lfeq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Lioe;

.field public static final synthetic b:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const-string v0, "ks"

    .line 3
    .line 4
    const-string v1, "hd"

    .line 5
    .line 6
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/clockwork/common/wearable/wearmaterial/time/eL/cSctiKwhLTUgTU;->dorUz:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, "ind"

    .line 9
    .line 10
    .line 11
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lioe;->Z([Ljava/lang/String;)Lioe;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    sput-object v0, Lfeq;->a:Lioe;

    .line 19
    return-void
.end method
