.class public final synthetic Loyr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Loyr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyr;->b:Ljava/lang/Object;

    iput-object p2, p0, Loyr;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loys;Lpck;I)V
    .locals 0

    .line 2
    iput p3, p0, Loyr;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyr;->a:Ljava/lang/Object;

    iput-object p2, p0, Loyr;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    iget v0, p0, Loyr;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Long;

    .line 10
    .line 11
    iget-object p1, p0, Loyr;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Landroidx/wear/ambient/AmbientDelegate;

    .line 14
    .line 15
    iget-object v0, p1, Landroidx/wear/ambient/AmbientDelegate;->c:Ljava/lang/Object;

    .line 16
    move-object v1, v0

    .line 17
    .line 18
    check-cast v1, Lpps;

    .line 19
    .line 20
    iget-object v1, v1, Lpps;->f:Loyq;

    .line 21
    .line 22
    iget-object v1, v1, Loxt;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v1

    .line 29
    .line 30
    iget-object p1, p1, Landroidx/wear/ambient/AmbientDelegate;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p1, Loxt;

    .line 33
    .line 34
    iget-object p1, p1, Loxt;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 40
    move-result-wide v3

    .line 41
    sub-long/2addr v1, v3

    .line 42
    .line 43
    check-cast v0, Lppq;

    .line 44
    .line 45
    iget-wide v3, v0, Lppq;->b:J

    .line 46
    .line 47
    const-wide/16 v5, 0x0

    .line 48
    .line 49
    sub-long v0, v3, v1

    .line 50
    .line 51
    .line 52
    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 53
    move-result-wide v0

    .line 54
    .line 55
    .line 56
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 57
    move-result-wide v0

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object p0, p0, Loyr;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Loxt;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 69
    return-void

    .line 70
    .line 71
    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    move-result p1

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    iget-object p1, p0, Loyr;->a:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object p0, p0, Loyr;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 87
    .line 88
    check-cast p1, Lowq;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lowq;->close()V

    .line 92
    :cond_1
    return-void

    .line 93
    .line 94
    :cond_2
    iget-object v0, p0, Loyr;->a:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Loys;

    .line 97
    .line 98
    iget-object v0, v0, Loys;->b:Loyt;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Loyt;->m(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    iget-object p0, p0, Loyr;->b:Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-interface {p0, p1}, Lpck;->a(Ljava/lang/Object;)V

    .line 108
    return-void
.end method
