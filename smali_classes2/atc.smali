.class public final Latc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Latc;->a:I

    .line 6
    .line 7
    iput p2, p0, Latc;->b:I

    .line 8
    .line 9
    iput-object p3, p0, Latc;->c:Ljava/lang/Object;

    .line 10
    .line 11
    if-gez p1, :cond_0

    .line 12
    .line 13
    const-string p0, "startIndex should be >= 0"

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Laog;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    :cond_0
    if-lez p2, :cond_1

    .line 19
    return-void

    .line 20
    .line 21
    :cond_1
    const/4 p0, 0x0

    sget-object p0, Landroid/support/wearable/view/hA/iDekcsKA;->xnSHhvrzXDx:Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Laog;->a(Ljava/lang/String;)V

    .line 25
    return-void
.end method
