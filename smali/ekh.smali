.class final Lekh;
.super Landroid/graphics/drawable/Animatable2$AnimationCallback;
.source "PG"


# instance fields
.field final synthetic a:Leki;


# direct methods
.method public constructor <init>(Leki;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lekh;->a:Leki;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/graphics/drawable/Animatable2$AnimationCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekh;->a:Leki;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leki;->b(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method

.method public final onAnimationStart(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lekh;->a:Leki;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Leki;->c(Landroid/graphics/drawable/Drawable;)V

    .line 6
    return-void
.end method
