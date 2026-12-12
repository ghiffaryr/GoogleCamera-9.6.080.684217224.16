.class public final Lrfq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ldxm;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;


# direct methods
.method public constructor <init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lrfq;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lrfq;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Lrfq;->b:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 3
    .line 4
    iget p0, p0, Lrfq;->a:I

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->an(I)V

    .line 8
    const/4 p0, 0x1

    .line 9
    return p0
.end method
