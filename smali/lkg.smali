.class public final synthetic Llkg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongConsumer;


# instance fields
.field public final synthetic a:Llkl;

.field public final synthetic b:Lsur;


# direct methods
.method public synthetic constructor <init>(Llkl;Lsur;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llkg;->a:Llkl;

    .line 6
    .line 7
    iput-object p2, p0, Llkg;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final accept(J)V
    .locals 5

    .line 1
    .line 2
    sget-object v0, Llkp;->a:Lscy;

    .line 3
    .line 4
    iget-object v0, p0, Llkg;->b:Lsur;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    move-result-object v1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lsur;->e(Ljava/lang/Object;)Z

    .line 13
    .line 14
    iget-object p0, p0, Llkg;->a:Llkl;

    .line 15
    .line 16
    iget-object p0, p0, Llkl;->o:Lisr;

    .line 17
    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lisr;->d:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24
    move-result-wide v1

    .line 25
    .line 26
    check-cast v0, List;

    .line 27
    .line 28
    iget-wide v3, v0, List;->c:J

    .line 29
    sub-long/2addr v1, v3

    .line 30
    .line 31
    iget-object v0, v0, List;->g:Ltjz;

    .line 32
    .line 33
    iget-object v3, v0, Ltjz;->b:Ltke;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3}, Ltke;->C()Z

    .line 37
    move-result v3

    .line 38
    .line 39
    if-nez v3, :cond_0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ltjz;->o()V

    .line 43
    :cond_0
    long-to-int v1, v1

    .line 44
    .line 45
    iget-object v0, v0, Ltjz;->b:Ltke;

    .line 46
    .line 47
    check-cast v0, Lsoq;

    .line 48
    .line 49
    sget-object v2, Lsoq;->a:Lsoq;

    .line 50
    .line 51
    iget v2, v0, Lsoq;->b:I

    .line 52
    .line 53
    or-int/lit8 v2, v2, 0x2

    .line 54
    .line 55
    iput v2, v0, Lsoq;->b:I

    .line 56
    .line 57
    iput v1, v0, Lsoq;->d:I

    .line 58
    .line 59
    iget-object v0, p0, Lisr;->d:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, List;

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, List;->h(List;)V

    .line 65
    .line 66
    iget-object p0, p0, Lisr;->d:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, List;

    .line 69
    const/4 v0, 0x0

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p2, v0}, List;->g(JLjava/lang/Throwable;)V

    .line 73
    :cond_1
    return-void
.end method
