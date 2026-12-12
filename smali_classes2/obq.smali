.class public final enum Lobq;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lobq;

.field public static final enum b:Lobq;

.field public static final enum c:Lobq;

.field private static final synthetic e:[Lobq;


# instance fields
.field public final d:Landroid/graphics/PorterDuff$Mode;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lobq;

    .line 3
    .line 4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 5
    .line 6
    const-string v2, "NONE"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v3, v1}, Lobq;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)V

    .line 11
    .line 12
    sput-object v0, Lobq;->a:Lobq;

    .line 13
    .line 14
    new-instance v1, Lobq;

    .line 15
    .line 16
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 17
    .line 18
    const-string v3, "COLOR"

    .line 19
    const/4 v4, 0x1

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, v3, v4, v2}, Lobq;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)V

    .line 23
    .line 24
    sput-object v1, Lobq;->b:Lobq;

    .line 25
    .line 26
    new-instance v2, Lobq;

    .line 27
    .line 28
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 29
    .line 30
    const/4 v4, 0x0

    sget-object v4, Lcom/google/android/apps/camera/jni/facebeautification/ZtfQ/VauEQwXPsSPpZL;->qmOKUZ:Ljava/lang/String;

    .line 31
    const/4 v5, 0x2

    .line 32
    .line 33
    .line 34
    invoke-direct {v2, v4, v5, v3}, Lobq;-><init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)V

    .line 35
    .line 36
    sput-object v2, Lobq;->c:Lobq;

    .line 37
    .line 38
    .line 39
    filled-new-array {v0, v1, v2}, [Lobq;

    .line 40
    move-result-object v0

    .line 41
    .line 42
    sput-object v0, Lobq;->e:[Lobq;

    .line 43
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILandroid/graphics/PorterDuff$Mode;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lobq;->d:Landroid/graphics/PorterDuff$Mode;

    .line 6
    return-void
.end method

.method public static values()[Lobq;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lobq;->e:[Lobq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lobq;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lobq;

    .line 9
    return-object v0
.end method
