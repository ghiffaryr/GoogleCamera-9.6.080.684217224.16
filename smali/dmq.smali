.class public final Ldmq;
.super Ljava/lang/Object;
.source "PG"


# annotations
.annotation runtime Ltxm;
.end annotation


# instance fields
.field public final a:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Ldmm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Ldmm;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    iput-object p1, p0, Ldmq;->a:Landroid/view/View;

    .line 14
    .line 15
    new-instance p1, Ldmn;

    .line 16
    .line 17
    sget-wide v0, Ldih;->a:J

    .line 18
    .line 19
    new-instance v2, Ldhe;

    .line 20
    .line 21
    const-string v3, ""

    .line 22
    .line 23
    .line 24
    invoke-direct {v2, v3}, Ldhe;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p1, v2, v0, v1}, Ldmn;-><init>(Ldhe;J)V

    .line 28
    .line 29
    sget p1, Ldmk;->a:I

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    new-instance p1, Ldmp;

    .line 37
    .line 38
    .line 39
    invoke-direct {p1, p0}, Ldmp;-><init>(Ldmq;)V

    .line 40
    const/4 p0, 0x3

    .line 41
    .line 42
    .line 43
    invoke-static {p0, p1}, Lrgu;->al(ILuax;)Ltxq;

    .line 44
    .line 45
    new-instance p0, Ldmj;

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Ldmj;-><init>()V

    .line 49
    return-void
.end method
