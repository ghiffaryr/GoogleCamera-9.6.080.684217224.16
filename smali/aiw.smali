.class final Laiw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucn;

.field final synthetic b:Lalf;

.field final synthetic c:Lucn;

.field final synthetic d:Laiy;


# direct methods
.method public constructor <init>(Lucn;Lalf;Lucn;Laiy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laiw;->a:Lucn;

    .line 3
    .line 4
    iput-object p2, p0, Laiw;->b:Lalf;

    .line 5
    .line 6
    iput-object p3, p0, Laiw;->c:Lucn;

    .line 7
    .line 8
    iput-object p4, p0, Laiw;->d:Laiy;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Labk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Labk;->a()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Laiw;->a:Lucn;

    .line 15
    .line 16
    iget v1, v1, Lucn;->a:F

    .line 17
    sub-float/2addr v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Laiw;->b:Lalf;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lalf;->a(F)F

    .line 23
    move-result v1

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Labk;->a()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 33
    move-result v2

    .line 34
    .line 35
    iget-object v3, p0, Laiw;->a:Lucn;

    .line 36
    .line 37
    iput v2, v3, Lucn;->a:F

    .line 38
    .line 39
    iget-object v2, p1, Labk;->a:Laee;

    .line 40
    .line 41
    .line 42
    invoke-interface {v2}, Laee;->a()Lubi;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    iget-object v3, p1, Labk;->d:Labt;

    .line 46
    .line 47
    .line 48
    invoke-interface {v2, v3}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    move-result-object v2

    .line 50
    .line 51
    check-cast v2, Ljava/lang/Number;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 55
    move-result v2

    .line 56
    .line 57
    iget-object v3, p0, Laiw;->c:Lucn;

    .line 58
    .line 59
    iput v2, v3, Lucn;->a:F

    .line 60
    sub-float/2addr v0, v1

    .line 61
    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 64
    move-result v0

    .line 65
    .line 66
    const/high16 v1, 0x3f000000    # 0.5f

    .line 67
    .line 68
    cmpl-float v0, v0, v1

    .line 69
    .line 70
    if-lez v0, :cond_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Labk;->b()V

    .line 74
    .line 75
    :cond_0
    iget-object p0, p0, Laiw;->d:Laiy;

    .line 76
    .line 77
    iget p1, p0, Laiy;->c:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    iput p1, p0, Laiy;->c:I

    .line 82
    .line 83
    sget-object p0, Ltye;->a:Ltye;

    .line 84
    return-object p0
.end method
