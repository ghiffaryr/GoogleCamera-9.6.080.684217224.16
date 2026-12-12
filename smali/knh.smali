.class public final Lknh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lknj;


# static fields
.field public static final a:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, v6

    .line 9
    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Landroid/hardware/camera2/params/MeteringRectangle;-><init>(IIIII)V

    .line 12
    .line 13
    .line 14
    filled-new-array {v6}, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    sput-object v0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    return-object p0
.end method

.method public final b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lknh;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 3
    return-object p0
.end method
