.class public final Ljcd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Loxt;

.field public b:Landroid/util/Range;

.field public c:Landroid/util/Range;

.field public d:Landroid/util/Range;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Loxt;

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    move-result-object v1

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    iput-object v0, p0, Ljcd;->a:Loxt;

    .line 16
    .line 17
    new-instance v0, Loxt;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Loxt;-><init>(Ljava/lang/Object;)V

    .line 23
    .line 24
    new-instance v0, Landroid/util/Range;

    .line 25
    .line 26
    .line 27
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 28
    .line 29
    iput-object v0, p0, Ljcd;->b:Landroid/util/Range;

    .line 30
    .line 31
    new-instance v0, Landroid/util/Range;

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 35
    .line 36
    iput-object v0, p0, Ljcd;->c:Landroid/util/Range;

    .line 37
    .line 38
    new-instance v0, Landroid/util/Range;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1, v1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 42
    .line 43
    iput-object v0, p0, Ljcd;->d:Landroid/util/Range;

    .line 44
    return-void
.end method
