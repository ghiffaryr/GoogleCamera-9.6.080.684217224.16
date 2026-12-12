.class public final synthetic Lhdn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lhdn;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lfdn;

    .line 3
    .line 4
    const-string v0, "SELECT * FROM EnumerationErrorCounts WHERE errorCode = ?"

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget p0, p0, Lhdn;->a:I

    .line 11
    const/4 v0, 0x1

    .line 12
    int-to-long v1, p0

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-interface {p1, v0, v1, v2}, Lehv;->e(IJ)V

    .line 16
    .line 17
    const-string p0, "errorCode"

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 21
    move-result p0

    .line 22
    .line 23
    const-string v0, "failuresBeforeReboot"

    .line 24
    .line 25
    .line 26
    invoke-static {p1, v0}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    .line 29
    const-string v1, "failuresAfterReboot"

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v1}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 33
    move-result v1

    .line 34
    .line 35
    const/4 v2, 0x0

    sget-object v2, Landroid/support/wearable/view/hA/iDekcsKA;->kTpVAId:Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 39
    move-result v2

    .line 40
    .line 41
    const-string v3, "lastFailureTimestamp"

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v3}, Ldvx;->g(Lehv;Ljava/lang/String;)I

    .line 45
    move-result v3

    .line 46
    .line 47
    .line 48
    invoke-interface {p1}, Lehv;->k()Z

    .line 49
    move-result v4

    .line 50
    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0}, Lehv;->b(I)J

    .line 55
    move-result-wide v4

    .line 56
    long-to-int p0, v4

    .line 57
    .line 58
    new-instance v4, Lhdl;

    .line 59
    .line 60
    .line 61
    invoke-direct {v4, p0}, Lhdl;-><init>(I)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, v0}, Lehv;->b(I)J

    .line 65
    move-result-wide v5

    .line 66
    long-to-int p0, v5

    .line 67
    .line 68
    iput p0, v4, Lhdl;->b:I

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1}, Lehv;->b(I)J

    .line 72
    move-result-wide v0

    .line 73
    long-to-int p0, v0

    .line 74
    .line 75
    iput p0, v4, Lhdl;->c:I

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, v2}, Lehv;->b(I)J

    .line 79
    move-result-wide v0

    .line 80
    long-to-int p0, v0

    .line 81
    .line 82
    iput p0, v4, Lhdl;->d:I

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3}, Lehv;->b(I)J

    .line 86
    move-result-wide v0

    .line 87
    .line 88
    iput-wide v0, v4, Lhdl;->e:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    const/4 v4, 0x0

    .line 91
    .line 92
    .line 93
    :goto_0
    invoke-interface {p1}, Lehv;->h()V

    .line 94
    return-object v4

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    .line 97
    .line 98
    invoke-interface {p1}, Lehv;->h()V

    .line 99
    throw p0
.end method
