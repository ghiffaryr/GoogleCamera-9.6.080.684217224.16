.class public final synthetic Lmdc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Lprt;


# direct methods
.method public synthetic constructor <init>(Lmdi;Lprt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmdc;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmdc;->b:Lprt;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lows;->a()V

    .line 4
    .line 5
    iget-object v0, p0, Lmdc;->b:Lprt;

    .line 6
    .line 7
    iget-object p0, p0, Lmdc;->a:Lmdi;

    .line 8
    .line 9
    iget-boolean v1, p0, Lmdi;->v:Z

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    iget v1, p0, Lmdi;->w:I

    .line 14
    const/4 v2, 0x3

    .line 15
    .line 16
    if-lt v1, v2, :cond_0

    .line 17
    goto :goto_0

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {v0}, Lprt;->c()I

    .line 21
    move-result v1

    .line 22
    .line 23
    iget v2, p0, Lmdi;->A:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Lprt;->b()I

    .line 29
    move-result v1

    .line 30
    .line 31
    iget v2, p0, Lmdi;->B:I

    .line 32
    .line 33
    if-eq v1, v2, :cond_2

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-interface {v0}, Lprt;->c()I

    .line 37
    move-result v1

    .line 38
    .line 39
    iput v1, p0, Lmdi;->A:I

    .line 40
    .line 41
    .line 42
    invoke-interface {v0}, Lprt;->b()I

    .line 43
    move-result v1

    .line 44
    .line 45
    iput v1, p0, Lmdi;->B:I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmdi;->j()V

    .line 49
    .line 50
    :cond_2
    iget v1, p0, Lmdi;->w:I

    .line 51
    .line 52
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    iput v1, p0, Lmdi;->w:I

    .line 55
    .line 56
    new-instance v1, Lpoj;

    .line 57
    .line 58
    new-instance v2, Lmdf;

    .line 59
    .line 60
    new-instance v3, Lmcy;

    .line 61
    .line 62
    .line 63
    invoke-direct {v3, p0}, Lmcy;-><init>(Lmdi;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v0, v3}, Lmdf;-><init>(Lprt;Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {v1, v2}, Lpoj;-><init>(Lprt;)V

    .line 70
    .line 71
    new-instance v0, Lmcp;

    .line 72
    const/4 v2, 0x4

    .line 73
    .line 74
    .line 75
    invoke-direct {v0, v1, v2}, Lmcp;-><init>(Ljava/lang/Object;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Lpoj;->l()V

    .line 82
    return-void

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    invoke-interface {v0}, Lprt;->close()V

    .line 86
    return-void
.end method
