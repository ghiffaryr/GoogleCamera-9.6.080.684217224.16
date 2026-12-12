.class public final enum Landroid/support/v8/renderscript/RenderScript$Priority;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field private static final synthetic $VALUES:[Landroid/support/v8/renderscript/RenderScript$Priority;

.field public static final enum LOW:Landroid/support/v8/renderscript/RenderScript$Priority;

.field public static final enum NORMAL:Landroid/support/v8/renderscript/RenderScript$Priority;


# instance fields
.field mID:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0xf

    .line 6
    .line 7
    const-string v3, "LOW"

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v3, v1, v2}, Landroid/support/v8/renderscript/RenderScript$Priority;-><init>(Ljava/lang/String;II)V

    .line 11
    .line 12
    sput-object v0, Landroid/support/v8/renderscript/RenderScript$Priority;->LOW:Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 13
    .line 14
    new-instance v1, Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, -0x4

    .line 17
    .line 18
    const-string v4, "NORMAL"

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v4, v2, v3}, Landroid/support/v8/renderscript/RenderScript$Priority;-><init>(Ljava/lang/String;II)V

    .line 22
    .line 23
    sput-object v1, Landroid/support/v8/renderscript/RenderScript$Priority;->NORMAL:Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 24
    .line 25
    .line 26
    filled-new-array {v0, v1}, [Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 27
    move-result-object v0

    .line 28
    .line 29
    sput-object v0, Landroid/support/v8/renderscript/RenderScript$Priority;->$VALUES:[Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 30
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
    iput p3, p0, Landroid/support/v8/renderscript/RenderScript$Priority;->mID:I

    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Landroid/support/v8/renderscript/RenderScript$Priority;
    .locals 1

    .line 1
    .line 2
    const-class v0, Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 3
    .line 4
    .line 5
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 9
    return-object p0
.end method

.method public static values()[Landroid/support/v8/renderscript/RenderScript$Priority;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Landroid/support/v8/renderscript/RenderScript$Priority;->$VALUES:[Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Landroid/support/v8/renderscript/RenderScript$Priority;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Landroid/support/v8/renderscript/RenderScript$Priority;

    .line 9
    return-object v0
.end method
