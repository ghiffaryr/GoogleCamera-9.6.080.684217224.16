.class final Laio;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lais;

.field final synthetic b:Lugw;

.field final synthetic c:Laky;


# direct methods
.method public constructor <init>(Lais;Lugw;Laky;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laio;->a:Lais;

    .line 3
    .line 4
    iput-object p2, p0, Laio;->b:Lugw;

    .line 5
    .line 6
    iput-object p3, p0, Laio;->c:Laky;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Laio;->a:Lais;

    .line 9
    const/4 v1, 0x1

    .line 10
    .line 11
    iget-boolean v2, v0, Lais;->c:Z

    .line 12
    .line 13
    if-eq v1, v2, :cond_0

    .line 14
    .line 15
    const/high16 v1, -0x40800000    # -1.0f

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    :goto_0
    mul-float v2, v1, p1

    .line 21
    .line 22
    iget-object v0, v0, Lais;->b:Lamo;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lamo;->f(F)J

    .line 26
    move-result-wide v2

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2, v3}, Lamo;->d(J)J

    .line 30
    move-result-wide v2

    .line 31
    .line 32
    iget-object v4, p0, Laio;->c:Laky;

    .line 33
    .line 34
    .line 35
    invoke-interface {v4, v2, v3}, Laky;->b(J)J

    .line 36
    move-result-wide v2

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2, v3}, Lamo;->d(J)J

    .line 40
    move-result-wide v2

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v2, v3}, Lamo;->b(J)F

    .line 44
    move-result v0

    .line 45
    mul-float/2addr v1, v0

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    move-result v0

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 53
    move-result v2

    .line 54
    .line 55
    cmpg-float v0, v0, v2

    .line 56
    .line 57
    if-gez v0, :cond_1

    .line 58
    .line 59
    iget-object p0, p0, Laio;->b:Lugw;

    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const/4 v2, 0x0

    sget-object v2, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/XEQPGuefXO;->rcNWcRLqlt:Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v1, " < "

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const/16 p1, 0x29

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    move-result-object p1

    .line 87
    .line 88
    .line 89
    invoke-static {p0, p1}, Lucs;->v(Lugw;Ljava/lang/String;)V

    .line 90
    .line 91
    :cond_1
    sget-object p0, Ltye;->a:Ltye;

    .line 92
    return-object p0
.end method
