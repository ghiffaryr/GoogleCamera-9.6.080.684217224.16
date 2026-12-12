.class final Landroidx/wear/ambient/SharedLibraryVersion$VersionHolder;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lcom/google/android/wearable/WearableSharedLib;->version()I

    .line 4
    move-result v0

    .line 5
    .line 6
    sput v0, Landroidx/wear/ambient/SharedLibraryVersion$VersionHolder;->a:I

    .line 7
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method
