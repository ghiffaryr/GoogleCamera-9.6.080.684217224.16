.class public final synthetic Lcha;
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
    iput-object p1, p0, Lcha;->a:Lchk;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    .line 1
    .line 2
    iget-object p0, p0, Lcha;->a:Lchk;

    .line 3
    .line 4
    iget-wide v0, p0, Lchk;->e:D

    .line 5
    .line 6
    cmpl-double v0, p1, v0

    .line 7
    .line 8
    if-ltz v0, :cond_0

    .line 9
    .line 10
    iget-wide v0, p0, Lchk;->a:D

    .line 11
    .line 12
    iget-wide v2, p0, Lchk;->f:D

    .line 13
    .line 14
    iget-wide v4, p0, Lchk;->c:D

    .line 15
    .line 16
    iget-wide v6, p0, Lchk;->b:D

    .line 17
    mul-double/2addr v6, p1

    .line 18
    add-double/2addr v6, v4

    .line 19
    .line 20
    .line 21
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 22
    move-result-wide p0

    .line 23
    add-double/2addr p0, v2

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-wide v0, p0, Lchk;->g:D

    .line 27
    .line 28
    iget-wide v2, p0, Lchk;->d:D

    .line 29
    mul-double/2addr v2, p1

    .line 30
    .line 31
    add-double p0, v2, v0

    .line 32
    :goto_0
    return-wide p0
.end method
