.class public final Lkjc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ltxk;Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lkjc;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkjc;->a:Ltxk;

    .line 8
    .line 9
    iput-object p2, p0, Lkjc;->b:Ltxk;

    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkjc;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lkjc;->b()Ljava/lang/Integer;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Lkjc;->b()Ljava/lang/Integer;

    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lkjc;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lkjc;->a:Ltxk;

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Lhog;

    .line 13
    .line 14
    iget-object p0, p0, Lkjc;->b:Ltxk;

    .line 15
    .line 16
    .line 17
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    check-cast p0, Llyv;

    .line 21
    .line 22
    const-string v1, "pref_mode_vesper_enabled"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v1}, Llyv;->l(Ljava/lang/String;)Z

    .line 26
    move-result v2

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Llyv;->k(Ljava/lang/String;)Z

    .line 32
    move-result p0

    .line 33
    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    sget-object p0, Llyb;->b:Llyb;

    .line 37
    .line 38
    iget p0, p0, Llyb;->f:I

    .line 39
    goto :goto_0

    .line 40
    .line 41
    :cond_0
    sget-object p0, Llyb;->a:Llyb;

    .line 42
    .line 43
    iget p0, p0, Llyb;->f:I

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    sget-object p0, Lhmf;->a:Lhmn;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    check-cast p0, Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    move-result p0

    .line 61
    .line 62
    .line 63
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lkjc;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {v0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object v0

    .line 72
    .line 73
    check-cast v0, Lhog;

    .line 74
    .line 75
    iget-object p0, p0, Lkjc;->b:Ltxk;

    .line 76
    .line 77
    check-cast p0, Lkjd;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lkjd;->b()Lkiy;

    .line 81
    move-result-object p0

    .line 82
    .line 83
    sget-object v1, Lhmz;->ag:Lhmm;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 87
    move-result v0

    .line 88
    .line 89
    if-eqz v0, :cond_3

    .line 90
    .line 91
    iget p0, p0, Lkiy;->a:I

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const/4 p0, 0x0

    .line 94
    .line 95
    .line 96
    :goto_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    move-result-object p0

    .line 98
    return-object p0
.end method
