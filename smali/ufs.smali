.class public final Lufs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Z

.field public static final b:Z

.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    const-string v0, "kotlinx.coroutines.debug"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lunu;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    move-result v3

    .line 15
    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    const/16 v4, 0xddf

    .line 19
    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    .line 23
    const v4, 0x1ad6f

    .line 24
    .line 25
    if-eq v3, v4, :cond_0

    .line 26
    .line 27
    .line 28
    const v4, 0x2dddaf

    .line 29
    .line 30
    if-ne v3, v4, :cond_3

    .line 31
    .line 32
    const-string v3, "auto"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v3

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    goto :goto_1

    .line 40
    .line 41
    :cond_0
    const-string v3, "off"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    move-result v3

    .line 46
    .line 47
    if-eqz v3, :cond_3

    .line 48
    goto :goto_1

    .line 49
    .line 50
    :cond_1
    const-string v3, "on"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result v3

    .line 55
    .line 56
    if-eqz v3, :cond_3

    .line 57
    goto :goto_0

    .line 58
    .line 59
    :cond_2
    const-string v3, ""

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    move-result v3

    .line 64
    .line 65
    if-eqz v3, :cond_3

    .line 66
    :goto_0
    move v0, v1

    .line 67
    goto :goto_2

    .line 68
    .line 69
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "System property \'kotlinx.coroutines.debug\' has unrecognized value \'"

    .line 72
    .line 73
    const-string v3, "\'"

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v2, v3}, La;->bj(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 81
    throw v1

    .line 82
    :cond_4
    :goto_1
    move v0, v2

    .line 83
    .line 84
    :goto_2
    sput-boolean v0, Lufs;->a:Z

    .line 85
    .line 86
    if-eqz v0, :cond_5

    .line 87
    .line 88
    const-string v0, "kotlinx.coroutines.stacktrace.recovery"

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v1}, Lucf;->R(Ljava/lang/String;Z)Z

    .line 92
    move-result v0

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    move v1, v2

    .line 97
    .line 98
    :goto_3
    sput-boolean v1, Lufs;->b:Z

    .line 99
    .line 100
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 101
    .line 102
    const-wide/16 v1, 0x0

    .line 103
    .line 104
    .line 105
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 106
    .line 107
    sput-object v0, Lufs;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 108
    return-void
.end method
