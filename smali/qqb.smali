.class public final Lqqb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method private constructor <init>(J[BLpci;Lcom/google/android/libraries/camera/exif/ExifInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqqb;->a:J

    iput-object p3, p0, Lqqb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lqqb;->c:Ljava/lang/Object;

    iput-object p5, p0, Lqqb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtj;Lrtj;Ltxk;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lqqb;->a:J

    iput-object p1, p0, Lqqb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqqb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqqb;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(J[BLpci;Lcom/google/android/libraries/camera/exif/ExifInterface;Lpia;)Lqqb;
    .locals 6

    .line 1
    .line 2
    if-eqz p5, :cond_0

    .line 3
    .line 4
    .line 5
    invoke-virtual {p5, p4}, Lpia;->L(Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 6
    .line 7
    :cond_0
    new-instance p5, Lqqb;

    .line 8
    move-object v0, p5

    .line 9
    move-wide v1, p0

    .line 10
    move-object v3, p2

    .line 11
    move-object v4, p3

    .line 12
    move-object v5, p4

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lqqb;-><init>(J[BLpci;Lcom/google/android/libraries/camera/exif/ExifInterface;)V

    .line 16
    return-object p5
.end method
