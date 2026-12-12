.class public final Lnon;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpu;
.implements Ljps;


# instance fields
.field public final a:Ltxk;

.field public final b:Ltxk;

.field public final c:Landroid/content/pm/PackageInfo;

.field public final d:Lows;

.field public final e:Ljou;

.field public final f:Llyt;

.field public final g:Llyt;

.field public final h:Lmjt;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Llyt;Llyt;Landroid/content/pm/PackageInfo;Lows;Ljou;Lmjt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lnon;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lnon;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lnon;->f:Llyt;

    .line 10
    .line 11
    iput-object p4, p0, Lnon;->g:Llyt;

    .line 12
    .line 13
    iput-object p5, p0, Lnon;->c:Landroid/content/pm/PackageInfo;

    .line 14
    .line 15
    iput-object p6, p0, Lnon;->d:Lows;

    .line 16
    .line 17
    iput-object p7, p0, Lnon;->e:Ljou;

    .line 18
    .line 19
    iput-object p8, p0, Lnon;->h:Lmjt;

    .line 20
    return-void
.end method


# virtual methods
.method public final dj()V
    .locals 6

    .line 1
    .line 2
    .line 3
    invoke-static {}, Ltuy;->b()J

    .line 4
    move-result-wide v0

    .line 5
    .line 6
    const-wide/16 v2, -0x1

    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lnon;->f:Llyt;

    .line 13
    .line 14
    sget-object v1, Llyp;->at:Llzd;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 24
    move-result v0

    .line 25
    int-to-long v0, v0

    .line 26
    .line 27
    .line 28
    invoke-static {}, Ltuy;->b()J

    .line 29
    move-result-wide v4

    .line 30
    .line 31
    cmp-long v0, v0, v4

    .line 32
    .line 33
    if-gez v0, :cond_1

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-static {}, Ltuy;->c()J

    .line 37
    move-result-wide v0

    .line 38
    .line 39
    cmp-long v0, v0, v2

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lnon;->f:Llyt;

    .line 44
    .line 45
    sget-object v1, Llyp;->as:Llzd;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Llyt;->b(Llyn;)Ljava/lang/Object;

    .line 49
    move-result-object v0

    .line 50
    .line 51
    check-cast v0, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 55
    move-result v0

    .line 56
    int-to-long v0, v0

    .line 57
    .line 58
    .line 59
    invoke-static {}, Ltuy;->c()J

    .line 60
    move-result-wide v2

    .line 61
    .line 62
    cmp-long v0, v0, v2

    .line 63
    .line 64
    if-ltz v0, :cond_2

    .line 65
    :cond_1
    return-void

    .line 66
    .line 67
    :cond_2
    iget-object p0, p0, Lnon;->a:Ltxk;

    .line 68
    .line 69
    .line 70
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 71
    move-result-object p0

    .line 72
    .line 73
    check-cast p0, Lnor;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lnor;->b()V

    .line 77
    return-void
.end method
