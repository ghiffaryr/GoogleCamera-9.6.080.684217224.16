.class public final synthetic Llke;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/base/function/LongFloatConsumer;


# instance fields
.field public final synthetic a:Llkl;


# direct methods
.method public synthetic constructor <init>(Llkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llke;->a:Llkl;

    .line 6
    return-void
.end method


# virtual methods
.method public final accept(JF)V
    .locals 2

    .line 1
    .line 2
    sget-object p1, Llkp;->a:Lscy;

    .line 3
    .line 4
    iget-object p0, p0, Llke;->a:Llkl;

    .line 5
    .line 6
    iget-object p0, p0, Llkl;->o:Lisr;

    .line 7
    .line 8
    if-eqz p0, :cond_2

    .line 9
    const/4 p1, 0x0

    .line 10
    .line 11
    cmpl-float p1, p3, p1

    .line 12
    const/4 p2, 0x0

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v0, p3, v0

    .line 19
    .line 20
    if-gtz v0, :cond_0

    .line 21
    const/4 p2, 0x1

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-static {p2}, La;->au(Z)V

    .line 25
    .line 26
    if-nez p1, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lisr;->d:Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    check-cast p1, List;

    .line 35
    .line 36
    iput-wide v0, p1, List;->c:J

    .line 37
    .line 38
    :cond_1
    iget-object p0, p0, Lisr;->a:Ljava/lang/Object;

    .line 39
    .line 40
    sget-object p1, Limm;->a:Lnox;

    .line 41
    .line 42
    .line 43
    invoke-interface {p0, p1, p3}, Lktq;->a(Lnox;F)V

    .line 44
    :cond_2
    return-void
.end method
