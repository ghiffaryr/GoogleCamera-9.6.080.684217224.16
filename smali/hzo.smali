.class final Lhzo;
.super Landroid/app/SharedElementCallback;
.source "PG"


# instance fields
.field final synthetic a:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lhzo;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Landroid/app/SharedElementCallback;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final onCaptureSharedElementSnapshot(Landroid/view/View;Landroid/graphics/Matrix;Landroid/graphics/RectF;)Landroid/os/Parcelable;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lhzo;->a:Landroid/graphics/Bitmap;

    .line 3
    return-object p0
.end method
