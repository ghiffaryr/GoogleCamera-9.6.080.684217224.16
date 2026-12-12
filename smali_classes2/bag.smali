.class final Lbag;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lbaj;


# direct methods
.method public constructor <init>(Lbaj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbag;->a:Lbaj;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lbag;->a:Lbaj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lbaj;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object p0, p0, Lbag;->a:Lbaj;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lbaj;->a()F

    .line 14
    move-result v0

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 18
    move-result v1

    .line 19
    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lbaj;->c()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lbaj;->b()Lbbs;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Lbbs;->b()V

    .line 32
    .line 33
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34
    .line 35
    cmpg-float v0, v0, v2

    .line 36
    .line 37
    if-nez v0, :cond_0

    .line 38
    goto :goto_0

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 42
    move-result v2

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    goto :goto_0

    .line 46
    .line 47
    :cond_1
    if-lez v0, :cond_2

    .line 48
    .line 49
    .line 50
    invoke-interface {p0}, Lbbs;->a()V

    .line 51
    goto :goto_0

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-interface {p0}, Lbbs;->a()V

    .line 55
    :goto_0
    move-object v0, v1

    .line 56
    goto :goto_1

    .line 57
    .line 58
    .line 59
    :cond_3
    invoke-virtual {p0}, Lbaj;->c()Ljava/lang/Object;

    .line 60
    move-result-object v0

    .line 61
    :cond_4
    :goto_1
    return-object v0
.end method
