.class public final Leyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lezo;


# instance fields
.field final synthetic a:Lcom/airbnb/lottie/LottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Leyy;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Throwable;

    .line 3
    .line 4
    iget-object p0, p0, Leyy;->a:Lcom/airbnb/lottie/LottieAnimationView;

    .line 5
    .line 6
    iget v0, p0, Lcom/airbnb/lottie/LottieAnimationView;->b:I

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/support/v7/widget/AppCompatImageView;->setImageResource(I)V

    .line 12
    .line 13
    :cond_0
    sget-object p0, Lcom/airbnb/lottie/LottieAnimationView;->a:Lezo;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, p1}, Lezo;->a(Ljava/lang/Object;)V

    .line 17
    return-void
.end method
