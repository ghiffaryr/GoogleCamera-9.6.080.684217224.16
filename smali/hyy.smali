.class public final Lhyy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltxk;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhyy;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhyy;->a:Ltxk;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhyy;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Lhyy;->b()Lhxs;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public final b()Lhxs;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lhyy;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    const/4 v1, 0x2

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lhyy;->a:Ltxk;

    .line 13
    .line 14
    check-cast p0, Lhxw;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lhxw;->b()Lfdn;

    .line 18
    .line 19
    sget-object p0, Lhmy;->a:Lhmn;

    .line 20
    .line 21
    new-instance p0, Lhxv;

    .line 22
    const/4 v0, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lhxv;-><init>(I)V

    .line 26
    return-object p0

    .line 27
    .line 28
    :cond_0
    iget-object p0, p0, Lhyy;->a:Ltxk;

    .line 29
    .line 30
    check-cast p0, Lhxw;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lhxw;->b()Lfdn;

    .line 34
    move-result-object p0

    .line 35
    .line 36
    iget-object p0, p0, Lfdn;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v0, Lhmh;->b:Lhmm;

    .line 39
    .line 40
    check-cast p0, Lhog;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 44
    move-result p0

    .line 45
    .line 46
    new-instance v0, Lhxu;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0}, Lhxu;-><init>(Z)V

    .line 50
    return-object v0

    .line 51
    .line 52
    :cond_1
    iget-object p0, p0, Lhyy;->a:Ltxk;

    .line 53
    .line 54
    check-cast p0, Lhxw;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lhxw;->b()Lfdn;

    .line 58
    .line 59
    sget-object p0, Lhmh;->a:Lhmm;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lfdn;->z()Lhxs;

    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_2
    iget-object p0, p0, Lhyy;->a:Ltxk;

    .line 67
    .line 68
    check-cast p0, Lhxw;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lhxw;->b()Lfdn;

    .line 72
    .line 73
    sget-object p0, Lhmh;->a:Lhmm;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Lfdn;->z()Lhxs;

    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
