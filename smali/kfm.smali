.class public final Lkfm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:F

.field public b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x3f79999a    # -4.2f

    iput v0, p0, Lkfm;->a:F

    new-instance v0, Ldyl;

    invoke-direct {v0}, Ldyl;-><init>()V

    iput-object v0, p0, Lkfm;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Llsn;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfm;->c:Ljava/lang/Object;

    iget v0, p1, Llsn;->b:F

    iget v1, p1, Llsn;->f:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/high16 v4, -0x3b860000    # -1000.0f

    if-lez v3, :cond_1

    iget-boolean v3, p1, Llsn;->n:Z

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move v2, v4

    goto :goto_2

    :cond_1
    :goto_1
    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    iget-boolean p1, p1, Llsn;->o:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    :goto_2
    add-float/2addr v0, v2

    iput v0, p0, Lkfm;->a:F

    iput v0, p0, Lkfm;->b:F

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 1

    .line 1
    .line 2
    const/high16 v0, 0x427a0000    # 62.5f

    .line 3
    mul-float/2addr p1, v0

    .line 4
    .line 5
    iput p1, p0, Lkfm;->b:F

    .line 6
    return-void
.end method

.method public final b(F)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 4
    move-result p1

    .line 5
    .line 6
    iget p0, p0, Lkfm;->b:F

    .line 7
    .line 8
    cmpg-float p0, p1, p0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method
