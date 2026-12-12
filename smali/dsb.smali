.class public final Ldsb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field final b:Ljava/lang/String;

.field public c:I

.field public d:F

.field public e:Ljava/lang/String;

.field f:Z

.field public g:I

.field public final h:I


# direct methods
.method public constructor <init>(Ldsb;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldsb;->a:Z

    iget-object v0, p1, Ldsb;->b:Ljava/lang/String;

    iput-object v0, p0, Ldsb;->b:Ljava/lang/String;

    .line 2
    iget p1, p1, Ldsb;->h:I

    iput p1, p0, Ldsb;->h:I

    .line 3
    invoke-virtual {p0, p2}, Ldsb;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/Object;Z)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldsb;->b:Ljava/lang/String;

    iput p2, p0, Ldsb;->h:I

    iput-boolean p4, p0, Ldsb;->a:Z

    invoke-virtual {p0, p3}, Ldsb;->a(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ldsb;->h:I

    .line 3
    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    const/4 v1, 0x2

    .line 13
    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    const/4 v1, 0x3

    .line 16
    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    const/4 v1, 0x4

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    const/4 v1, 0x5

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    const/4 v1, 0x7

    .line 25
    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 32
    move-result p1

    .line 33
    .line 34
    iput p1, p0, Ldsb;->d:F

    .line 35
    return-void

    .line 36
    .line 37
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    move-result p1

    .line 42
    .line 43
    iput-boolean p1, p0, Ldsb;->f:Z

    .line 44
    return-void

    .line 45
    .line 46
    :cond_1
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Ldsb;->e:Ljava/lang/String;

    .line 49
    return-void

    .line 50
    .line 51
    :cond_2
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result p1

    .line 56
    .line 57
    iput p1, p0, Ldsb;->g:I

    .line 58
    return-void

    .line 59
    .line 60
    :cond_3
    check-cast p1, Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 64
    move-result p1

    .line 65
    .line 66
    iput p1, p0, Ldsb;->d:F

    .line 67
    return-void

    .line 68
    .line 69
    :cond_4
    check-cast p1, Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 73
    move-result p1

    .line 74
    .line 75
    iput p1, p0, Ldsb;->c:I

    .line 76
    return-void

    .line 77
    :cond_5
    const/4 p0, 0x0

    .line 78
    throw p0
.end method
