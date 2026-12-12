.class public final Livi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Byte;


# instance fields
.field public final b:Lpns;

.field public final c:Lkdr;

.field public final d:Livt;

.field public final e:Lkdt;

.field public final f:Lrtj;

.field public final g:Lhog;

.field private final h:Lpnv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 5
    move-result-object v0

    .line 6
    .line 7
    sput-object v0, Livi;->a:Ljava/lang/Byte;

    .line 8
    return-void
.end method

.method public constructor <init>(Lpnt;Lhog;Lkdt;Lkdr;Lrtj;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Livi;->g:Lhog;

    .line 6
    .line 7
    iput-object p3, p0, Livi;->e:Lkdt;

    .line 8
    .line 9
    sget-object p2, Lpoe;->b:Lpoe;

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p2}, Lpnt;->e(Lpoe;)Lpnv;

    .line 13
    move-result-object p2

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Lqre;->G(Ljava/lang/Object;)V

    .line 17
    .line 18
    iput-object p2, p0, Livi;->h:Lpnv;

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, p2}, Lpnt;->a(Lpnv;)Lpns;

    .line 22
    move-result-object p1

    .line 23
    .line 24
    iput-object p1, p0, Livi;->b:Lpns;

    .line 25
    .line 26
    iput-object p4, p0, Livi;->c:Lkdr;

    .line 27
    .line 28
    new-instance p2, Livt;

    .line 29
    .line 30
    .line 31
    invoke-direct {p2}, Livt;-><init>()V

    .line 32
    .line 33
    sget-object p3, Lozf;->i:Lozf;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3}, Lozf;->b()Lpci;

    .line 37
    move-result-object p3

    .line 38
    .line 39
    iget p4, p3, Lpci;->a:I

    .line 40
    .line 41
    iput p4, p2, Livt;->a:I

    .line 42
    .line 43
    iget p3, p3, Lpci;->b:I

    .line 44
    .line 45
    iput p3, p2, Livt;->b:I

    .line 46
    const/4 p3, 0x0

    .line 47
    .line 48
    iput-boolean p3, p2, Livt;->e:Z

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Lpns;->g()I

    .line 52
    move-result p4

    .line 53
    .line 54
    iput p4, p2, Livt;->c:I

    .line 55
    .line 56
    sget-object p4, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_PHYSICAL_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 57
    .line 58
    .line 59
    invoke-interface {p1, p4}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 60
    move-result-object p4

    .line 61
    .line 62
    check-cast p4, Landroid/util/SizeF;

    .line 63
    .line 64
    .line 65
    invoke-static {p4}, Lqre;->G(Ljava/lang/Object;)V

    .line 66
    .line 67
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_INFO_AVAILABLE_FOCAL_LENGTHS:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 68
    .line 69
    .line 70
    invoke-interface {p1, v0}, Lpns;->m(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    .line 73
    check-cast p1, [F

    .line 74
    .line 75
    .line 76
    invoke-static {p1}, Lqre;->G(Ljava/lang/Object;)V

    .line 77
    .line 78
    aget p1, p1, p3

    .line 79
    .line 80
    const/high16 p3, 0x42100000    # 36.0f

    .line 81
    mul-float/2addr p1, p3

    .line 82
    .line 83
    .line 84
    invoke-virtual {p4}, Landroid/util/SizeF;->getWidth()F

    .line 85
    move-result p3

    .line 86
    div-float/2addr p1, p3

    .line 87
    .line 88
    iput p1, p2, Livt;->d:F

    .line 89
    .line 90
    iput-object p2, p0, Livi;->d:Livt;

    .line 91
    .line 92
    iput-object p5, p0, Livi;->f:Lrtj;

    .line 93
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Livi;->d:Livt;

    .line 3
    .line 4
    iget p0, p0, Livt;->d:F

    .line 5
    add-float/2addr p0, p0

    .line 6
    .line 7
    const/high16 v0, 0x42100000    # 36.0f

    .line 8
    div-float/2addr v0, p0

    .line 9
    float-to-double v0, v0

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    .line 13
    move-result-wide v0

    .line 14
    add-double/2addr v0, v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 18
    move-result-wide v0

    .line 19
    return-wide v0
.end method
