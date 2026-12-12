.class public final synthetic Lise;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:F

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(FI)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lise;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput p1, p0, Lise;->a:F

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Lise;->b:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p1, Ljava/util/List;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    .line 24
    check-cast v3, Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x2

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    .line 35
    check-cast v4, Ljava/lang/Float;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x3

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    move-result-object p1

    .line 45
    .line 46
    check-cast p1, Ljry;

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    :cond_0
    :goto_0
    move v1, v2

    .line 50
    goto :goto_1

    .line 51
    .line 52
    :cond_1
    if-nez v3, :cond_0

    .line 53
    .line 54
    iget-object v0, p1, Ljry;->d:Lj$/util/Optional;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lj$/util/Optional;->isPresent()Z

    .line 58
    move-result v0

    .line 59
    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    iget-object p1, p1, Ljry;->e:Lj$/util/Optional;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    .line 66
    move-result p1

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    goto :goto_0

    .line 70
    .line 71
    .line 72
    :cond_2
    const p1, -0x3b864000    # -999.0f

    .line 73
    .line 74
    cmpl-float p1, v4, p1

    .line 75
    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    iget p0, p0, Lise;->a:F

    .line 79
    .line 80
    cmpg-float p0, v4, p0

    .line 81
    .line 82
    if-gtz p0, :cond_0

    .line 83
    .line 84
    .line 85
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    .line 89
    :cond_3
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 93
    move-result p1

    .line 94
    .line 95
    iget p0, p0, Lise;->a:F

    .line 96
    .line 97
    cmpl-float p0, p1, p0

    .line 98
    .line 99
    if-ltz p0, :cond_4

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v1, v2

    .line 102
    .line 103
    .line 104
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
