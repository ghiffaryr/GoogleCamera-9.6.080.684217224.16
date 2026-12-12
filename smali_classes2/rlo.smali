.class public final Lrlo;
.super Lrlm;
.source "PG"


# static fields
.field public static final t:[I


# instance fields
.field public final u:Landroid/view/accessibility/AccessibilityManager;

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    const v0, 0x7f040617

    .line 4
    .line 5
    .line 6
    const v1, 0x7f040619

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sput-object v0, Lrlo;->t:[I

    .line 13
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3, p4}, Lrlm;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/view/View;Lcom/google/android/material/snackbar/SnackbarContentLayout;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    const-string p2, "accessibility"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 16
    .line 17
    iput-object p1, p0, Lrlo;->u:Landroid/view/accessibility/AccessibilityManager;

    .line 18
    return-void
.end method


# virtual methods
.method public final i()Lcom/google/android/material/snackbar/SnackbarContentLayout;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lrlo;->j:Lrll;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lrll;->getChildAt(I)Landroid/view/View;

    .line 7
    move-result-object p0

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    .line 10
    return-object p0
.end method
