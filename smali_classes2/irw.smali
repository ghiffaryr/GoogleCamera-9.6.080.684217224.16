.class public final synthetic Lirw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lirw;->a:F

    .line 6
    .line 7
    iput p2, p0, Lirw;->b:F

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Float;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 6
    move-result v0

    .line 7
    .line 8
    iget v1, p0, Lirw;->a:F

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    const/4 v1, 0x0

    .line 12
    .line 13
    if-ltz v0, :cond_0

    .line 14
    .line 15
    iget p0, p0, Lirw;->b:F

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19
    move-result p1

    .line 20
    .line 21
    cmpg-float p0, p1, p0

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    const/4 v1, 0x1

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method
