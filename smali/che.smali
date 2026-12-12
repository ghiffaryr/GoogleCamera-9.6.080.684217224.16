.class public final synthetic Lche;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcgo;


# instance fields
.field public final synthetic a:Lchk;


# direct methods
.method public synthetic constructor <init>(Lchk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lche;->a:Lchk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lche;->a:Lchk;

    .line 3
    .line 4
    iget-wide v0, p0, Lchk;->e:D

    .line 5
    .line 6
    iget-wide v2, p0, Lchk;->d:D

    .line 7
    mul-double/2addr v0, v2

    .line 8
    .line 9
    cmpl-double v0, p1, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lchk;->a:D

    .line 14
    .line 15
    iget-wide v2, p0, Lchk;->f:D

    .line 16
    .line 17
    iget-wide v4, p0, Lchk;->c:D

    .line 18
    .line 19
    iget-wide v6, p0, Lchk;->b:D

    .line 20
    sub-double/2addr p1, v2

    .line 21
    .line 22
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 23
    div-double/2addr v2, v0

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 27
    move-result-wide p0

    .line 28
    sub-double/2addr p0, v4

    .line 29
    div-double/2addr p0, v6

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-wide v0, p0, Lchk;->g:D

    .line 33
    sub-double/2addr p1, v0

    .line 34
    .line 35
    div-double p0, p1, v2

    .line 36
    :goto_0
    return-wide p0
.end method
