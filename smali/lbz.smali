.class final Llbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llbt;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llbz;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Llbz;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lphd;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Llbz;->b:I

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object p0, p0, Llbz;->a:Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lphd;->a()Lphc;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    check-cast p0, Llbw;

    .line 15
    .line 16
    iget-boolean p0, p0, Llbw;->a:Z

    .line 17
    .line 18
    if-eq v2, p0, :cond_0

    .line 19
    const/4 v1, 0x4

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lphc;->b(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lphc;->e(I)V

    .line 29
    const/4 p0, 0x0

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lphc;->d(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Llbz;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Llca;

    .line 42
    .line 43
    iget-object p0, p0, Llca;->a:Lmhx;

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lphd;->a()Lphc;

    .line 47
    move-result-object v0

    .line 48
    .line 49
    iget-object p0, p0, Lmhx;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Loxt;

    .line 52
    .line 53
    iget-object p0, p0, Loxt;->d:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    move-result p0

    .line 60
    .line 61
    if-eq v2, p0, :cond_2

    .line 62
    goto :goto_0

    .line 63
    :cond_2
    move v1, v2

    .line 64
    .line 65
    .line 66
    :goto_0
    invoke-virtual {v0, v1}, Lphc;->c(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lphc;->b(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v2}, Lphc;->e(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lphc;->d(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lphc;->a()Lphd;

    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public final close()V
    .locals 0

    .line 1
    return-void
.end method
