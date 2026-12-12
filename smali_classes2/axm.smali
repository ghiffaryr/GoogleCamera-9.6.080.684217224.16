.class public final Laxm;
.super Lbzy;
.source "PG"

# interfaces
.implements Laxd;
.implements Lcsr;
.implements Lcwg;


# static fields
.field public static final a:Laxg;


# instance fields
.field public final b:Laxf;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laxg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laxg;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laxm;->a:Laxg;

    .line 8
    return-void
.end method

.method public constructor <init>(Laxf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Laxm;->b:Laxf;

    .line 6
    return-void
.end method

.method public static final e(Laxm;Lcob;Luax;)Lcdj;
    .locals 4

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    goto :goto_0

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Laxm;->c:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcrx;->b(Lcrw;)Lcob;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lcob;->j()Z

    .line 19
    move-result v2

    .line 20
    .line 21
    if-eq v0, v2, :cond_1

    .line 22
    move-object p1, v1

    .line 23
    .line 24
    :cond_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    .line 27
    invoke-interface {p2}, Luax;->a()Ljava/lang/Object;

    .line 28
    move-result-object p2

    .line 29
    .line 30
    check-cast p2, Lcdj;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    const/4 v0, 0x0

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, p1, v0}, Lcob;->h(Lcob;Z)Lcdj;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    iget p1, p0, Lcdj;->b:F

    .line 40
    .line 41
    iget p0, p0, Lcdj;->c:F

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 45
    move-result p1

    .line 46
    int-to-long v0, p1

    .line 47
    .line 48
    .line 49
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p0

    .line 51
    int-to-long p0, p0

    .line 52
    .line 53
    const/16 v2, 0x20

    .line 54
    shl-long/2addr v0, v2

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    and-long/2addr p0, v2

    .line 61
    or-long/2addr p0, v0

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p0, p1}, Lcdj;->e(J)Lcdj;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final a(Lcob;Luax;Ltzw;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    new-instance v4, Laxl;

    .line 3
    .line 4
    .line 5
    invoke-direct {v4, p0, p1, p2}, Laxl;-><init>(Laxm;Lcob;Luax;)V

    .line 6
    .line 7
    new-instance v6, Laxk;

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v0, v6

    .line 10
    move-object v1, p0

    .line 11
    move-object v2, p1

    .line 12
    move-object v3, p2

    .line 13
    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Laxk;-><init>(Laxm;Lcob;Luax;Luax;Ltzw;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v6, p3}, Luft;->h(Lubm;Ltzw;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    .line 21
    sget-object p1, Luae;->a:Luae;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 27
    return-object p0
.end method

.method public final cl()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    sget-object p0, Laxm;->a:Laxg;

    .line 3
    return-object p0
.end method

.method public final g(Lcob;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    .line 3
    iput-boolean p1, p0, Laxm;->c:Z

    .line 4
    return-void
.end method

.method public final synthetic h(J)V
    .locals 0

    .line 1
    return-void
.end method
