.class public final Lpoi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprt;


# instance fields
.field private final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-wide p1, p0, Lpoi;->a:J

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, -0x1

    .line 2
    return p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    iget-wide v0, p0, Lpoi;->a:J

    .line 3
    return-wide v0
.end method

.method public final e()Landroid/graphics/Rect;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Landroid/graphics/Rect;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 6
    return-object p0
.end method

.method public final f()Landroid/hardware/HardwareBuffer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final g()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final synthetic h(Lprp;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j()Lpia;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lpia;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lpia;-><init>(Ljava/lang/Object;)V

    .line 7
    return-object p0
.end method
