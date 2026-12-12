.class final Laxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laxd;


# instance fields
.field final synthetic a:Lcrw;


# direct methods
.method public constructor <init>(Lcrw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laxn;->a:Lcrw;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcob;Luax;Ltzw;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Laxn;->a:Lcrw;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lcry;->a(Lcrw;)Landroid/view/View;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcoc;->a(Lcob;)J

    .line 10
    move-result-wide v0

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    check-cast p1, Lcdj;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, v1}, Lcdj;->e(J)Lcdj;

    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    .line 26
    :goto_0
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget p2, p1, Lcdj;->b:F

    .line 29
    .line 30
    iget p3, p1, Lcdj;->c:F

    .line 31
    .line 32
    iget v0, p1, Lcdj;->d:F

    .line 33
    .line 34
    iget p1, p1, Lcdj;->e:F

    .line 35
    .line 36
    new-instance v1, Landroid/graphics/Rect;

    .line 37
    float-to-int p2, p2

    .line 38
    float-to-int p3, p3

    .line 39
    float-to-int v0, v0

    .line 40
    float-to-int p1, p1

    .line 41
    .line 42
    .line 43
    invoke-direct {v1, p2, p3, v0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 44
    const/4 p1, 0x0

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v1, p1}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    .line 48
    .line 49
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    return-object p0
.end method
