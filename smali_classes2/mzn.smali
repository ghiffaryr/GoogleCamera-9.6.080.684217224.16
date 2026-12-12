.class public final synthetic Lmzn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lmzn;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lmzn;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final onTouchExplorationStateChanged(Z)V
    .locals 0

    .line 1
    .line 2
    iget p1, p0, Lmzn;->b:I

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lmzn;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lhkl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lhkl;->t()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object p0, p0, Lmzn;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->n()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/hotshot/HotshotController;->p()V

    .line 23
    return-void
.end method
