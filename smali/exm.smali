.class public final Lexm;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const/4 v0, 0x0

    sget-object v0, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->FQhNsiejruFdTJ:Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lexm;->a:Ljava/lang/String;

    .line 9
    return-void
.end method

.method public static final a(Lfdn;Levq;Ltzw;)Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    instance-of v0, p2, Lexl;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    .line 7
    check-cast v0, Lexl;

    .line 8
    .line 9
    iget v1, v0, Lexl;->b:I

    .line 10
    .line 11
    const/high16 v2, -0x80000000

    .line 12
    .line 13
    and-int v3, v1, v2

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    .line 18
    iput v1, v0, Lexl;->b:I

    .line 19
    goto :goto_0

    .line 20
    .line 21
    :cond_0
    new-instance v0, Lexl;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p2}, Lexl;-><init>(Ltzw;)V

    .line 25
    .line 26
    :goto_0
    iget-object p2, v0, Lexl;->a:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object v1, Luae;->a:Luae;

    .line 29
    .line 30
    iget v2, v0, Lexl;->b:I

    .line 31
    const/4 v3, 0x1

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    throw p0

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-static {p2}, Lrgu;->ak(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lfdn;->C(Levq;)Lujn;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    new-instance p2, Lsn;

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v4, 0x7

    .line 59
    .line 60
    .line 61
    invoke-direct {p2, p1, v2, v4}, Lsn;-><init>(Levq;Ltzw;I)V

    .line 62
    .line 63
    new-instance p1, Lujw;

    .line 64
    const/4 v2, 0x3

    .line 65
    .line 66
    .line 67
    invoke-direct {p1, p0, p2, v2}, Lujw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 68
    .line 69
    new-instance p0, Lexk;

    .line 70
    const/4 p2, 0x0

    .line 71
    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lexk;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    iput v3, v0, Lexl;->b:I

    .line 76
    .line 77
    .line 78
    invoke-static {p0, v0}, Luce;->z(Lujn;Ltzw;)Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    .line 81
    if-ne p2, v1, :cond_3

    .line 82
    return-object v1

    .line 83
    .line 84
    :cond_3
    :goto_1
    check-cast p2, Letj;

    .line 85
    .line 86
    iget p0, p2, Letj;->a:I

    .line 87
    .line 88
    new-instance p1, Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    .line 92
    return-object p1
.end method
