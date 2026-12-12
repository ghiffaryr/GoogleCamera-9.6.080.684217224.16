.class public final Lcwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcwt;


# instance fields
.field private final a:Landroid/view/accessibility/AccessibilityManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const-string v0, "accessibility"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    .line 15
    .line 16
    iput-object p1, p0, Lcwu;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    return-void
.end method


# virtual methods
.method public final a(JZ)J
    .locals 2

    .line 1
    .line 2
    .line 3
    const-wide/32 v0, 0x7fffffff

    .line 4
    .line 5
    cmp-long v0, p1, v0

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    return-wide p1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    .line 11
    if-eq v0, p3, :cond_1

    .line 12
    const/4 p3, 0x3

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    const/4 p3, 0x7

    .line 15
    .line 16
    :goto_0
    iget-object p0, p0, Lcwu;->a:Landroid/view/accessibility/AccessibilityManager;

    .line 17
    long-to-int p1, p1

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p3}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    .line 21
    move-result p0

    .line 22
    .line 23
    .line 24
    const p1, 0x7fffffff

    .line 25
    .line 26
    if-ne p0, p1, :cond_2

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide p0, 0x7fffffffffffffffL

    .line 32
    return-wide p0

    .line 33
    :cond_2
    int-to-long p0, p0

    .line 34
    return-wide p0
.end method
