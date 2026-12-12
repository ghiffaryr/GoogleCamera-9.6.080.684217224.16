.class public final Lajb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalf;


# instance fields
.field final synthetic a:Lajc;


# direct methods
.method public constructor <init>(Lajc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajb;->a:Lajc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 5

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    return v1

    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lajb;->a:Lajc;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, v0, Lajc;->a:Lubi;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Ljava/lang/Number;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 26
    move-result p1

    .line 27
    .line 28
    iget-object v0, p0, Lajb;->a:Lajc;

    .line 29
    .line 30
    cmpl-float v2, p1, v1

    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    .line 34
    if-lez v2, :cond_1

    .line 35
    move v2, v3

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v2, v4

    .line 38
    .line 39
    :goto_0
    iget-object v0, v0, Lajc;->e:Lbob;

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    move-result-object v2

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v2}, Lbob;->h(Ljava/lang/Object;)V

    .line 47
    .line 48
    iget-object p0, p0, Lajb;->a:Lajc;

    .line 49
    .line 50
    cmpg-float v0, p1, v1

    .line 51
    .line 52
    if-gez v0, :cond_2

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v3, v4

    .line 55
    .line 56
    :goto_1
    iget-object p0, p0, Lajc;->f:Lbob;

    .line 57
    .line 58
    .line 59
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    move-result-object v0

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 64
    return p1
.end method
