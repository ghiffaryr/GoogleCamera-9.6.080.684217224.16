.class final Lavw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lavx;


# direct methods
.method public constructor <init>(Lavx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lavw;->a:Lavx;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 6
    move-result p1

    .line 7
    .line 8
    iget-object v0, p0, Lavw;->a:Lavx;

    .line 9
    .line 10
    iget-object v0, v0, Lavx;->a:Luax;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    check-cast v0, Laul;

    .line 17
    .line 18
    if-ltz p1, :cond_0

    .line 19
    .line 20
    .line 21
    invoke-interface {v0}, Laul;->e()I

    .line 22
    move-result v1

    .line 23
    .line 24
    if-lt p1, v1, :cond_1

    .line 25
    .line 26
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v2, "Can\'t scroll to index "

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v2, ", it is out of bounds [0, "

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Laul;->e()I

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const/16 v0, 0x29

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    move-result-object v0

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Laog;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    :cond_1
    iget-object p0, p0, Lavw;->a:Lavx;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 64
    move-result-object v0

    .line 65
    .line 66
    new-instance v1, Lavv;

    .line 67
    const/4 v2, 0x0

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, p0, p1, v2}, Lavv;-><init>(Lavx;ILtzw;)V

    .line 71
    const/4 p0, 0x3

    .line 72
    const/4 p1, 0x0

    .line 73
    .line 74
    .line 75
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 76
    const/4 p0, 0x1

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
