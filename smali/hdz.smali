.class public final synthetic Lhdz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Lhdz;->c:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhdz;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lhdz;->a:I

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lhdz;->c:I

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lfdn;

    .line 8
    .line 9
    new-instance p1, Lhdl;

    .line 10
    .line 11
    iget v0, p0, Lhdz;->a:I

    .line 12
    .line 13
    .line 14
    invoke-direct {p1, v0}, Lhdl;-><init>(I)V

    .line 15
    .line 16
    new-instance v2, Lhdp;

    .line 17
    .line 18
    iget-object p0, p0, Lhdz;->b:Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p0, p1, v1}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 22
    .line 23
    check-cast p0, Lhdm;

    .line 24
    .line 25
    iget-object p1, p0, Lhdm;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Left;

    .line 28
    const/4 v3, 0x0

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v3, v1, v2}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 32
    move-result-object p1

    .line 33
    .line 34
    check-cast p1, Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 38
    .line 39
    new-instance p1, Lhdn;

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v0}, Lhdn;-><init>(I)V

    .line 43
    .line 44
    iget-object p0, p0, Lhdm;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Left;

    .line 47
    .line 48
    .line 49
    invoke-static {p0, v1, v3, p1}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    .line 52
    check-cast p0, Lhdl;

    .line 53
    return-object p0

    .line 54
    .line 55
    :cond_0
    check-cast p1, Lfdn;

    .line 56
    .line 57
    const-string v0, "UPDATE HardwareHelpDialogCounts SET rebootCount = rebootCount+1 WHERE reason=? AND impressionsBeforeReboot > ?"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lfdn;->J(Ljava/lang/String;)Legz;

    .line 61
    move-result-object p1

    .line 62
    .line 63
    iget-object v0, p0, Lhdz;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iget p0, p0, Lhdz;->a:I

    .line 66
    .line 67
    :try_start_0
    check-cast v0, Lhed;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Lhed;->ordinal()I

    .line 71
    move-result v0

    .line 72
    int-to-long v2, v0

    .line 73
    .line 74
    .line 75
    invoke-interface {p1, v1, v2, v3}, Lehv;->e(IJ)V

    .line 76
    const/4 v0, 0x2

    .line 77
    int-to-long v1, p0

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0, v1, v2}, Lehv;->e(IJ)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p1}, Lehv;->k()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Lehv;->h()V

    .line 87
    const/4 p0, 0x0

    .line 88
    return-object p0

    .line 89
    :catchall_0
    move-exception p0

    .line 90
    .line 91
    .line 92
    invoke-interface {p1}, Lehv;->h()V

    .line 93
    throw p0
.end method
