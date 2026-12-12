.class public final Lcll;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public c:I

.field private final d:Lclh;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcll;-><init>(Ljava/util/List;Lclh;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lclh;)V
    .locals 6

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcll;->a:Ljava/util/List;

    iput-object p2, p0, Lcll;->d:Lclh;

    invoke-virtual {p0}, Lcll;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput p2, p0, Lcll;->b:I

    invoke-virtual {p0}, Lcll;->a()Landroid/view/MotionEvent;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getMetaState()I

    :cond_1
    invoke-virtual {p0}, Lcll;->a()Landroid/view/MotionEvent;

    move-result-object p2

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p2, :cond_5

    .line 4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v2, :cond_2

    packed-switch p1, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    const/4 v0, 0x5

    goto :goto_4

    :pswitch_1
    const/4 v0, 0x4

    goto :goto_4

    :pswitch_2
    const/4 v0, 0x6

    goto :goto_4

    :cond_2
    :pswitch_3
    move v0, v1

    goto :goto_4

    :cond_3
    :goto_1
    :pswitch_4
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_2
    :pswitch_5
    move v0, v3

    goto :goto_4

    .line 5
    :cond_5
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_3
    if-ge v0, p2, :cond_2

    .line 6
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 7
    check-cast v4, Lcly;

    .line 8
    invoke-static {v4}, Lclm;->e(Lcly;)Z

    move-result v5

    if-eqz v5, :cond_6

    goto :goto_1

    .line 9
    :cond_6
    invoke-static {v4}, Lclm;->c(Lcly;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 10
    :goto_4
    iput v0, p0, Lcll;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcll;->d:Lclh;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lclh;->b:Lcmb;

    .line 7
    .line 8
    iget-object p0, p0, Lcmb;->b:Landroid/view/MotionEvent;

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
