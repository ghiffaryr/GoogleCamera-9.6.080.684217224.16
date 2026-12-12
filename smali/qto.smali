.class public final Lqto;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[S

.field public final b:[S

.field public final c:I

.field public d:J


# direct methods
.method public constructor <init>(Ljava/util/Random;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, La;->au(Z)V

    .line 8
    .line 9
    const/16 v0, 0x100

    .line 10
    .line 11
    new-array v1, v0, [S

    .line 12
    .line 13
    iput-object v1, p0, Lqto;->a:[S

    .line 14
    .line 15
    new-array v0, v0, [S

    .line 16
    .line 17
    iput-object v0, p0, Lqto;->b:[S

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 21
    move-result p1

    .line 22
    .line 23
    .line 24
    const v0, -0x2020203

    .line 25
    and-int/2addr p1, v0

    .line 26
    .line 27
    .line 28
    const v0, 0x1010101

    .line 29
    or-int/2addr p1, v0

    .line 30
    .line 31
    iput p1, p0, Lqto;->c:I

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    iput-wide v0, p0, Lqto;->d:J

    .line 36
    return-void
.end method
