.class public final Ldwg;
.super Luao;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field a:I

.field final synthetic b:Landroid/view/View;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/View;Ltzw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldwg;->b:Landroid/view/View;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Luao;-><init>(Ltzw;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lueb;

    .line 3
    .line 4
    check-cast p2, Ltzw;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Luaj;->c(Ljava/lang/Object;Ltzw;)Ltzw;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    sget-object p1, Ltye;->a:Ltye;

    .line 11
    .line 12
    check-cast p0, Ldwg;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldwg;->bX(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final bX(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    sget-object v0, Luae;->a:Luae;

    .line 3
    .line 4
    iget v1, p0, Ldwg;->a:I

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eq v1, v2, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 13
    goto :goto_1

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ldwg;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lueb;

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-static {p1}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 25
    .line 26
    iget-object p1, p0, Ldwg;->c:Ljava/lang/Object;

    .line 27
    move-object v1, p1

    .line 28
    .line 29
    check-cast v1, Lueb;

    .line 30
    .line 31
    iget-object p1, p0, Ldwg;->b:Landroid/view/View;

    .line 32
    .line 33
    iput-object v1, p0, Ldwg;->c:Ljava/lang/Object;

    .line 34
    .line 35
    iput v2, p0, Ldwg;->a:I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, p1, p0}, Lueb;->a(Ljava/lang/Object;Ltzw;)Ljava/lang/Object;

    .line 39
    move-result-object p1

    .line 40
    .line 41
    if-eq p1, v0, :cond_4

    .line 42
    .line 43
    :goto_0
    iget-object p1, p0, Ldwg;->b:Landroid/view/View;

    .line 44
    .line 45
    instance-of v2, p1, Landroid/view/ViewGroup;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    check-cast p1, Landroid/view/ViewGroup;

    .line 50
    .line 51
    new-instance v2, Ldwf;

    .line 52
    const/4 v3, 0x0

    .line 53
    .line 54
    .line 55
    invoke-direct {v2, p1, v3}, Ldwf;-><init>(Ljava/lang/Object;I)V

    .line 56
    const/4 p1, 0x0

    .line 57
    .line 58
    iput-object p1, p0, Ldwg;->c:Ljava/lang/Object;

    .line 59
    const/4 p1, 0x2

    .line 60
    .line 61
    iput p1, p0, Ldwg;->a:I

    .line 62
    .line 63
    .line 64
    invoke-interface {v2}, Ludz;->a()Ljava/util/Iterator;

    .line 65
    move-result-object p1

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, p1, p0}, Lueb;->b(Ljava/util/Iterator;Ltzw;)Ljava/lang/Object;

    .line 69
    move-result-object p0

    .line 70
    .line 71
    sget-object p1, Luae;->a:Luae;

    .line 72
    .line 73
    if-eq p0, p1, :cond_2

    .line 74
    .line 75
    sget-object p0, Ltye;->a:Ltye;

    .line 76
    .line 77
    :cond_2
    if-ne p0, v0, :cond_3

    .line 78
    goto :goto_2

    .line 79
    .line 80
    :cond_3
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_2
    return-object v0
.end method

.method public final c(Ljava/lang/Object;Ltzw;)Ltzw;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Ldwg;

    .line 3
    .line 4
    iget-object p0, p0, Ldwg;->b:Landroid/view/View;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p2}, Ldwg;-><init>(Landroid/view/View;Ltzw;)V

    .line 8
    .line 9
    iput-object p1, v0, Ldwg;->c:Ljava/lang/Object;

    .line 10
    return-object v0
.end method
