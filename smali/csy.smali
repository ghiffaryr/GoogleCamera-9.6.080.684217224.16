.class public final synthetic Lcsy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcth;

    .line 3
    .line 4
    check-cast p2, Lcth;

    .line 5
    .line 6
    sget-object p0, Lcth;->b:Luax;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcth;->j()F

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Lcth;->j()F

    .line 14
    move-result v0

    .line 15
    .line 16
    cmpg-float p0, p0, v0

    .line 17
    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcth;->l()I

    .line 22
    move-result p0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Lcth;->l()I

    .line 26
    move-result p1

    .line 27
    .line 28
    .line 29
    invoke-static {p0, p1}, Lucf;->a(II)I

    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Lcth;->j()F

    .line 35
    move-result p0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lcth;->j()F

    .line 39
    move-result p1

    .line 40
    .line 41
    .line 42
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 43
    move-result p0

    .line 44
    :goto_0
    return p0
.end method
