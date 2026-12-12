.class public final Lprc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Rect;

.field public final d:Landroid/graphics/Point;

.field public final e:Landroid/graphics/Point;

.field public final f:Landroid/graphics/Point;


# direct methods
.method public constructor <init>(ILandroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lprc;->c:Landroid/graphics/Rect;

    .line 6
    .line 7
    iput p3, p0, Lprc;->b:I

    .line 8
    .line 9
    iput-object p4, p0, Lprc;->d:Landroid/graphics/Point;

    .line 10
    .line 11
    iput-object p5, p0, Lprc;->e:Landroid/graphics/Point;

    .line 12
    .line 13
    iput-object p6, p0, Lprc;->f:Landroid/graphics/Point;

    .line 14
    .line 15
    iput p1, p0, Lprc;->a:I

    .line 16
    return-void
.end method

.method public static a(Landroid/hardware/camera2/params/Face;)Lprc;
    .locals 8

    .line 1
    .line 2
    new-instance v7, Lprc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getId()I

    .line 6
    move-result v1

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getBounds()Landroid/graphics/Rect;

    .line 10
    move-result-object v2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getScore()I

    .line 14
    move-result v3

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getLeftEyePosition()Landroid/graphics/Point;

    .line 18
    move-result-object v4

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getRightEyePosition()Landroid/graphics/Point;

    .line 22
    move-result-object v5

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/hardware/camera2/params/Face;->getMouthPosition()Landroid/graphics/Point;

    .line 26
    move-result-object v6

    .line 27
    move-object v0, v7

    .line 28
    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lprc;-><init>(ILandroid/graphics/Rect;ILandroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    .line 31
    return-object v7
.end method
