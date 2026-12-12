.class public final Lphp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpga;


# static fields
.field static final a:Ljava/lang/Integer;

.field public static final b:[Landroid/hardware/camera2/params/MeteringRectangle;


# instance fields
.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public i:[Landroid/hardware/camera2/params/MeteringRectangle;

.field public j:[Landroid/hardware/camera2/params/MeteringRectangle;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Lphp;->a:Ljava/lang/Integer;

    .line 8
    const/4 v0, 0x0

    .line 9
    .line 10
    new-array v0, v0, [Landroid/hardware/camera2/params/MeteringRectangle;

    .line 11
    .line 12
    sput-object v0, Lphp;->b:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;[Landroid/hardware/camera2/params/MeteringRectangle;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lphp;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p2, p0, Lphp;->d:Ljava/lang/Integer;

    .line 8
    .line 9
    iput-object p3, p0, Lphp;->e:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p4, p0, Lphp;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object p5, p0, Lphp;->g:Ljava/lang/Integer;

    .line 14
    .line 15
    iput-object p6, p0, Lphp;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 16
    .line 17
    iput-object p7, p0, Lphp;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 18
    .line 19
    iput-object p8, p0, Lphp;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    .line 20
    return-void
.end method
