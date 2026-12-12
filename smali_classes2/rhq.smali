.class public final Lrhq;
.super Ldvd;
.source "PG"


# instance fields
.field final synthetic a:Lcom/google/android/material/internal/CheckableImageButton;


# direct methods
.method public constructor <init>(Lcom/google/android/material/internal/CheckableImageButton;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrhq;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ldvd;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->b(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 4
    .line 5
    iget-object p0, p0, Lrhq;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->a:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p0}, Landroid/view/accessibility/AccessibilityEvent;->setChecked(Z)V

    .line 11
    return-void
.end method

.method public final c(Landroid/view/View;Ldxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Ldvd;->c(Landroid/view/View;Ldxb;)V

    .line 4
    .line 5
    iget-object p1, p0, Lrhq;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/google/android/material/internal/CheckableImageButton;->b:Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ldxb;->j(Z)V

    .line 11
    .line 12
    iget-object p0, p0, Lrhq;->a:Lcom/google/android/material/internal/CheckableImageButton;

    .line 13
    .line 14
    iget-boolean p0, p0, Lcom/google/android/material/internal/CheckableImageButton;->a:Z

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, p0}, Ldxb;->k(Z)V

    .line 18
    return-void
.end method
