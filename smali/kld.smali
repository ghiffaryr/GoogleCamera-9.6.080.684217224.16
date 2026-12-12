.class public final Lkld;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lklq;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lkld;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(FLj$/time/Duration;)V
    .locals 6

    .line 1
    .line 2
    iget-object p0, p0, Lkld;->a:Ltxk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ltrt;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lj$/time/Duration;->getSeconds()J

    .line 12
    move-result-wide v0

    .line 13
    .line 14
    iget-object p2, p0, Ltrt;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lnjy;

    .line 17
    .line 18
    iput-wide v0, p2, Lnjy;->h:J

    .line 19
    .line 20
    const-wide/16 v2, 0x3c

    .line 21
    .line 22
    div-long v4, v0, v2

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    move-result-object v4

    .line 27
    rem-long/2addr v0, v2

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    filled-new-array {v4, v0}, [Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    const-string v1, "%01d:%02d"

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    iput-object v0, p2, Lnjy;->m:Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lnjy;->invalidate()V

    .line 47
    .line 48
    iget-object p0, p0, Ltrt;->a:Ljava/lang/Object;

    .line 49
    .line 50
    const/high16 p2, 0x42c80000    # 100.0f

    .line 51
    mul-float/2addr p1, p2

    .line 52
    float-to-int p1, p1

    .line 53
    .line 54
    const/16 p2, 0x64

    .line 55
    .line 56
    if-lt p1, p2, :cond_0

    .line 57
    const/4 p1, 0x1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    .line 61
    :goto_0
    check-cast p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;

    .line 62
    .line 63
    iput-boolean p1, p0, Lcom/google/android/apps/camera/ui/wirers/PreviewOverlay;->c:Z

    .line 64
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method
