.class final Lcsq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lcsq;->a:F

    .line 8
    .line 9
    iput v0, p0, Lcsq;->b:F

    .line 10
    .line 11
    const/high16 v0, 0x41000000    # 8.0f

    .line 12
    .line 13
    iput v0, p0, Lcsq;->e:F

    .line 14
    .line 15
    sget-wide v0, Lcfx;->a:J

    .line 16
    .line 17
    iput-wide v0, p0, Lcsq;->f:J

    .line 18
    return-void
.end method
