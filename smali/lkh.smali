.class public final synthetic Llkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Llkm;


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
    iput-object p1, p0, Llkh;->a:Llkl;

    .line 6
    .line 7
    iput-object p2, p0, Llkh;->b:Lsur;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(JLnao;Lsxx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    .line 2
    sget-object v0, Llkp;->a:Lscy;

    .line 3
    .line 4
    .line 5
    invoke-static {p4}, Lsgg;->B(Lsxx;)Z

    .line 6
    move-result p4

    .line 7
    .line 8
    .line 9
    invoke-static {p4}, La;->au(Z)V

    .line 10
    .line 11
    iget-object p4, p0, Llkh;->a:Llkl;

    .line 12
    .line 13
    iget-boolean v0, p4, Llkl;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Llkh;->b:Lsur;

    .line 18
    .line 19
    new-instance p4, Llko;

    .line 20
    move-object v0, p4

    .line 21
    move-object v1, p3

    .line 22
    move-object v2, p5

    .line 23
    move-object v3, p6

    .line 24
    move-wide v4, p1

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Llko;-><init>(Lnao;Ljava/lang/String;Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p4}, Lsur;->e(Ljava/lang/Object;)Z

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    iget-object p0, p4, Llkl;->o:Lisr;

    .line 34
    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    sget-object p4, Lrrx;->a:Lrrx;

    .line 38
    .line 39
    .line 40
    invoke-static {p5}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 41
    move-result-object p5

    .line 42
    .line 43
    .line 44
    invoke-static {p6}, Llkp;->b(Ljava/lang/String;)Lrsp;

    .line 45
    move-result-object p6

    .line 46
    .line 47
    new-instance v4, Lllb;

    .line 48
    .line 49
    .line 50
    invoke-direct {v4, p5, p6, p4, p4}, Lllb;-><init>(Lrsp;Lrsp;Lrsp;Lrsp;)V

    .line 51
    .line 52
    iget-object p4, p0, Lisr;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p4, List;

    .line 55
    .line 56
    iget-object p4, p4, List;->h:Lpia;

    .line 57
    .line 58
    new-instance v7, Lndq;

    .line 59
    .line 60
    const/16 p5, 0x9

    .line 61
    .line 62
    .line 63
    invoke-direct {v7, p4, p5}, Lndq;-><init>(Lpia;I)V

    .line 64
    .line 65
    iget-object p0, p0, Lisr;->d:Ljava/lang/Object;

    .line 66
    .line 67
    sget-object v6, Linq;->a:Linq;

    .line 68
    .line 69
    sget-object v8, Lrrx;->a:Lrrx;

    .line 70
    move-object v0, p0

    .line 71
    .line 72
    check-cast v0, List;

    .line 73
    const/4 v5, 0x0

    .line 74
    move-wide v1, p1

    .line 75
    move-object v3, p3

    .line 76
    .line 77
    .line 78
    invoke-virtual/range {v0 .. v8}, List;->i(JLnao;Lllb;ILinq;Lndq;Lrsp;)V

    .line 79
    :cond_1
    return-void
.end method
