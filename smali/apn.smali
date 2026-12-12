.class public final Lapn;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcvx;


# instance fields
.field public a:F

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    iput v0, p0, Lapn;->a:F

    .line 8
    const/4 v0, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lapn;->b:Z

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic co(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Laqc;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Laqc;

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    .line 11
    :goto_0
    if-nez p1, :cond_1

    .line 12
    .line 13
    new-instance p1, Laqc;

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v1}, Laqc;-><init>([B)V

    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lapn;->a:F

    .line 19
    .line 20
    iput v0, p1, Laqc;->a:F

    .line 21
    .line 22
    iget-boolean p0, p0, Lapn;->b:Z

    .line 23
    .line 24
    iput-boolean p0, p1, Laqc;->b:Z

    .line 25
    return-object p1
.end method
