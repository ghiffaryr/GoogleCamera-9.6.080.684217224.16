.class public final Lmyc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfsq;


# instance fields
.field public final synthetic a:Lmye;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lmye;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmyc;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lmyc;->a:Lmye;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final l(Lflt;)V
    .locals 2

    .line 1
    .line 2
    iget p1, p0, Lmyc;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lmyc;->a:Lmye;

    .line 10
    .line 11
    iget-object p1, p1, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    new-instance v0, Lmyd;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lmyd;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lmye;->c()V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 30
    .line 31
    iget-object p0, p0, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 32
    .line 33
    iget-object p0, p0, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 34
    const/4 p1, 0x2

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImportantForAccessibility(I)V

    .line 38
    return-void

    .line 39
    .line 40
    :cond_1
    iget-object p1, p0, Lmyc;->a:Lmye;

    .line 41
    .line 42
    iget-object p1, p1, Lmye;->b:Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/apps/camera/ui/eduimageview/EduImageView;->a:Landroid/widget/ImageView;

    .line 45
    .line 46
    new-instance v0, Lmqm;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, Lmqm;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 55
    .line 56
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lmye;->c()V

    .line 60
    return-void
.end method

.method public final synthetic m(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lmyc;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lmye;->a()V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lmye;->a()V

    .line 23
    return-void

    .line 24
    .line 25
    :cond_1
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    iget-object p0, p0, Lmyc;->a:Lmye;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lmye;->a()V

    .line 31
    return-void
.end method
