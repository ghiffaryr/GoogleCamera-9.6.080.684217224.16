.class public final Lnjb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:Z

.field public final c:Lnrr;

.field public final d:Ljava/util/function/Consumer;

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Landroid/graphics/Rect;

.field private final i:Landroid/util/Size;


# direct methods
.method public constructor <init>(Landroid/view/Surface;ZLnrr;Landroid/util/Size;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnjb;->a:Landroid/view/Surface;

    .line 6
    .line 7
    iput-boolean p2, p0, Lnjb;->b:Z

    .line 8
    .line 9
    iput-object p3, p0, Lnjb;->c:Lnrr;

    .line 10
    .line 11
    iput-object p4, p0, Lnjb;->i:Landroid/util/Size;

    .line 12
    .line 13
    iput-object p5, p0, Lnjb;->d:Ljava/util/function/Consumer;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/Surface;->isValid()Z

    .line 17
    move-result p1

    .line 18
    .line 19
    iput-boolean p1, p0, Lnjb;->e:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 23
    move-result p1

    .line 24
    .line 25
    iput p1, p0, Lnjb;->f:I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 29
    move-result p1

    .line 30
    .line 31
    iput p1, p0, Lnjb;->g:I

    .line 32
    .line 33
    new-instance p1, Landroid/graphics/Rect;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 37
    move-result p2

    .line 38
    .line 39
    .line 40
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 41
    move-result p3

    .line 42
    const/4 p4, 0x0

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, p4, p4, p2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    iput-object p1, p0, Lnjb;->h:Landroid/graphics/Rect;

    .line 48
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnjb;->c:Lnrr;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lnrr;->close()V

    .line 6
    .line 7
    iget-object p0, p0, Lnjb;->a:Landroid/view/Surface;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    .line 11
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    const-string v1, "VFSurface({size="

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    iget-object v1, p0, Lnjb;->i:Landroid/util/Size;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v1, ",mirror="

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    iget-boolean v1, p0, Lnjb;->b:Z

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v1, ",surface="

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    iget-object p0, p0, Lnjb;->a:Landroid/view/Surface;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string p0, ")"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
