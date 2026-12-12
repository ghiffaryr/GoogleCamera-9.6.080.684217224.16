.class public final Liso;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrtj;


# instance fields
.field private final a:Lrsp;

.field private final b:Lnnc;

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:Lime;

.field private final g:Lkus;


# direct methods
.method public constructor <init>(Lijk;Lrsp;Lnnc;Lime;Lkus;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Liso;->a:Lrsp;

    .line 6
    .line 7
    iput-object p3, p0, Liso;->b:Lnnc;

    .line 8
    .line 9
    iget p2, p1, Lijk;->a:I

    .line 10
    .line 11
    iput p2, p0, Liso;->e:I

    .line 12
    .line 13
    iput-object p4, p0, Liso;->f:Lime;

    .line 14
    .line 15
    iget p3, p1, Lijk;->c:I

    .line 16
    .line 17
    sub-int p3, p2, p3

    .line 18
    .line 19
    iput p3, p0, Liso;->c:I

    .line 20
    .line 21
    iget p1, p1, Lijk;->d:I

    .line 22
    sub-int/2addr p2, p1

    .line 23
    .line 24
    iput p2, p0, Liso;->d:I

    .line 25
    .line 26
    iput-object p5, p0, Liso;->g:Lkus;

    .line 27
    return-void
.end method

.method private final c(I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Liso;->g:Lkus;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkus;->a()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    .line 10
    move-result p0

    .line 11
    return p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Liso;->b()Ljava/lang/Integer;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Liso;->b:Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Ljua;->a(Lnnc;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Liso;->f:Lime;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lime;->l()Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Liso;->a:Lrsp;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lrsp;->h()Z

    .line 23
    move-result v0

    .line 24
    .line 25
    if-eqz v0, :cond_3

    .line 26
    .line 27
    iget-object v0, p0, Liso;->a:Lrsp;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    check-cast v0, Lkhv;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lkhv;->a()I

    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    iget v0, p0, Liso;->e:I

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, v0}, Liso;->c(I)I

    .line 46
    move-result p0

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    .line 53
    :cond_1
    iget-object v0, p0, Liso;->a:Lrsp;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lrsp;->c()Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    .line 59
    check-cast v0, Lkhv;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lkhv;->a()I

    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x2

    .line 65
    .line 66
    if-ne v0, v1, :cond_2

    .line 67
    .line 68
    iget v0, p0, Liso;->d:I

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, v0}, Liso;->c(I)I

    .line 72
    move-result p0

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    .line 79
    :cond_2
    iget v0, p0, Liso;->c:I

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Liso;->c(I)I

    .line 83
    move-result p0

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    .line 90
    :cond_3
    iget p0, p0, Liso;->e:I

    .line 91
    .line 92
    .line 93
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    .line 97
    :cond_4
    :goto_0
    iget v0, p0, Liso;->c:I

    .line 98
    .line 99
    .line 100
    invoke-direct {p0, v0}, Liso;->c(I)I

    .line 101
    move-result p0

    .line 102
    .line 103
    .line 104
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
