.class public final Ljua;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljua;->a:Z

    iput-boolean v0, p0, Ljua;->b:Z

    iput-boolean v0, p0, Ljua;->c:Z

    return-void
.end method

.method public constructor <init>(Lhog;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lhna;->d:Lhmm;

    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    iput-boolean v0, p0, Ljua;->c:Z

    sget-object v0, Lhna;->e:Lhmm;

    .line 4
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result v0

    iput-boolean v0, p0, Ljua;->b:Z

    sget-object v0, Lhna;->f:Lhmm;

    .line 5
    invoke-virtual {p1, v0}, Lhog;->p(Lhmm;)Z

    move-result p1

    iput-boolean p1, p0, Ljua;->a:Z

    return-void
.end method

.method public constructor <init>(Ljtz;)V
    .locals 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ljtz;->c:I

    int-to-float v0, v0

    iget v1, p1, Ljtz;->e:I

    int-to-float v1, v1

    iget v2, p1, Ljtz;->d:I

    int-to-float v2, v2

    iget v3, p1, Ljtz;->f:I

    int-to-float v3, v3

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v0, v4

    div-float/2addr v0, v1

    iget-boolean v1, p1, Ljtz;->b:Z

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-boolean v1, p1, Ljtz;->g:Z

    if-nez v1, :cond_1

    const/high16 v1, 0x428c0000    # 70.0f

    cmpl-float v7, v0, v1

    if-gez v7, :cond_0

    const/high16 v7, 0x43340000    # 180.0f

    mul-float/2addr v2, v7

    div-float/2addr v2, v3

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_1

    :cond_0
    move v1, v5

    goto :goto_0

    :cond_1
    move v1, v6

    :goto_0
    iput-boolean v1, p0, Ljua;->a:Z

    iget-boolean v1, p1, Ljtz;->g:Z

    if-nez v1, :cond_2

    cmpl-float v0, v0, v4

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v5, v6

    :goto_1
    iput-boolean v5, p0, Ljua;->b:Z

    iget-boolean p1, p1, Ljtz;->h:Z

    iput-boolean p1, p0, Ljua;->c:Z

    return-void
.end method

.method public static a(Lnnc;)Z
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lnnc;->q:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Lnnc;->p:Lnnc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method
