.class public Lcom/google/android/apps/camera/util/ui/GcaTextView;
.super Lil;
.source "PG"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lil;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lil;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->a()V

    return-void
.end method

.method private final a()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setSingleLine()V

    .line 4
    .line 5
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 9
    const/4 v0, -0x1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->setMarqueeRepeatLimit(I)V

    .line 13
    .line 14
    new-instance v0, Lnmb;

    .line 15
    const/4 v1, 0x7

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Lnmb;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    const-wide/16 v1, 0x5dc

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v1, v2}, Lcom/google/android/apps/camera/util/ui/GcaTextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    return-void
.end method
