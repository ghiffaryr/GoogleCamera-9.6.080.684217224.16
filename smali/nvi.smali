.class public final synthetic Lnvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lnvi;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lnvi;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    .line 2
    iget p1, p0, Lnvi;->b:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    if-eq p1, v1, :cond_5

    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x3

    .line 11
    .line 12
    if-eq p1, v2, :cond_2

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    move-result p1

    .line 17
    .line 18
    if-eq p1, v3, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 22
    move-result p1

    .line 23
    .line 24
    if-ne p1, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lnvi;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lobl;

    .line 29
    .line 30
    iput-boolean v0, p0, Lobl;->c:Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lobl;->b()V

    .line 34
    :cond_1
    return v0

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eq p1, v3, :cond_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 44
    move-result p1

    .line 45
    .line 46
    if-ne p1, v1, :cond_4

    .line 47
    .line 48
    :cond_3
    iget-object p0, p0, Lnvi;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lobl;

    .line 51
    .line 52
    iput-boolean v0, p0, Lobl;->b:Z

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lobl;->b()V

    .line 56
    :cond_4
    return v0

    .line 57
    .line 58
    .line 59
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 60
    move-result p1

    .line 61
    .line 62
    if-ne p1, v1, :cond_6

    .line 63
    .line 64
    iget-object p0, p0, Lnvi;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p0, Lnvt;

    .line 67
    .line 68
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lnvv;->d()V

    .line 72
    :cond_6
    return v1

    .line 73
    .line 74
    .line 75
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 76
    move-result p1

    .line 77
    .line 78
    if-ne p1, v1, :cond_8

    .line 79
    .line 80
    iget-object p0, p0, Lnvi;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lnvt;

    .line 83
    .line 84
    iget-object p0, p0, Lnvt;->t:Lnwo;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lnvv;->h()V

    .line 88
    :cond_8
    return v0
.end method
