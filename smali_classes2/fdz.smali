.class public final Lfdz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lioe;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/apps/camera/uiutils/AGSL/ZvIwzjKwfE;->gBVXZJr:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "ascent"

    .line 5
    .line 6
    const-string v2, "fFamily"

    .line 7
    .line 8
    const-string v3, "fName"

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
    sput-object v0, Lfdz;->a:Lioe;

    .line 19
    return-void
.end method
