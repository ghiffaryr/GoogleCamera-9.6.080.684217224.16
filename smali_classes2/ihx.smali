.class public final Lihx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "ihx"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lihx;->a:Lscy;

    .line 9
    return-void
.end method

.method public static a(FFD)F
    .locals 4

    .line 1
    float-to-double v0, p1

    .line 2
    .line 3
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 4
    sub-double/2addr v2, p2

    .line 5
    float-to-double p0, p0

    .line 6
    mul-double/2addr v2, p0

    .line 7
    mul-double/2addr p2, v0

    .line 8
    add-double/2addr v2, p2

    .line 9
    double-to-float p0, v2

    .line 10
    return p0
.end method
