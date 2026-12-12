.class public final Lemw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/graphics/drawable/Drawable$Callback;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lemw;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lemw;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lemw;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lemw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lekm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lekm;->invalidateSelf()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lemw;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroidx/wear/widget/CircledImageView;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/wear/widget/CircledImageView;->invalidate()V

    .line 20
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lemw;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lemw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lekm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2, p3, p4}, Lekm;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 12
    :cond_0
    return-void
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lemw;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lemw;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lekm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p2}, Lekm;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 12
    :cond_0
    return-void
.end method
