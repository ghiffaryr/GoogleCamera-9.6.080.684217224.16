.class public final Ltvn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltvm;


# static fields
.field public static final a:Lqvx;

.field public static final b:Lqvx;

.field public static final c:Lqvx;

.field public static final d:Lqvx;

.field public static final e:Lqvx;

.field public static final f:Lqvx;

.field public static final g:Lqvx;

.field public static final h:Lqvx;

.field public static final i:Lqvx;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    .line 2
    new-instance v0, Lqvv;

    .line 3
    .line 4
    const-string v1, "com.google.android.gms.icing.mdd"

    .line 5
    .line 6
    .line 7
    invoke-static {v1}, Lqvi;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    move-result-object v1

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lqvv;-><init>(Landroid/net/Uri;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lqvv;->c()Lqvv;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lqvv;->b()Lqvv;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    const-string v1, "abs_free_space_after_download"

    .line 22
    .line 23
    .line 24
    const-wide/32 v2, 0x1f400000

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 28
    move-result-object v1

    .line 29
    .line 30
    sput-object v1, Ltvn;->a:Lqvx;

    .line 31
    .line 32
    const-string v1, "abs_free_space_after_download_extremely_low_storage_allowed"

    .line 33
    .line 34
    .line 35
    const-wide/32 v2, 0x200000

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 39
    move-result-object v1

    .line 40
    .line 41
    sput-object v1, Ltvn;->b:Lqvx;

    .line 42
    .line 43
    const-string v1, "abs_free_space_after_download_low_storage_allowed"

    .line 44
    .line 45
    .line 46
    const-wide/32 v2, 0x6400000

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 50
    move-result-object v1

    .line 51
    .line 52
    sput-object v1, Ltvn;->c:Lqvx;

    .line 53
    .line 54
    const-string v1, "downloader_enforce_https"

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 59
    move-result-object v1

    .line 60
    .line 61
    sput-object v1, Ltvn;->d:Lqvx;

    .line 62
    .line 63
    const-string v1, "downloader_max_retry_on_checksum_mismatch_count"

    .line 64
    .line 65
    const-wide/16 v3, 0x5

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 69
    move-result-object v1

    .line 70
    .line 71
    sput-object v1, Ltvn;->e:Lqvx;

    .line 72
    .line 73
    const-string v1, "downloader_max_threads"

    .line 74
    .line 75
    const-wide/16 v3, 0x2

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v3, v4}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 79
    move-result-object v1

    .line 80
    .line 81
    sput-object v1, Ltvn;->f:Lqvx;

    .line 82
    .line 83
    const-string v1, "enforce_low_storage_behavior"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1, v2}, Lqvv;->f(Ljava/lang/String;Z)Lqvx;

    .line 87
    move-result-object v1

    .line 88
    .line 89
    sput-object v1, Ltvn;->g:Lqvx;

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    const-wide v3, 0x3fb999999999999aL    # 0.1

    .line 95
    .line 96
    .line 97
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 98
    move-result-object v1

    .line 99
    .line 100
    new-instance v3, Lqvq;

    .line 101
    .line 102
    const-string v4, "fraction_free_space_after_download"

    .line 103
    .line 104
    .line 105
    invoke-direct {v3, v0, v4, v1, v2}, Lqvq;-><init>(Lqvv;Ljava/lang/String;Ljava/lang/Double;Z)V

    .line 106
    .line 107
    sput-object v3, Ltvn;->h:Lqvx;

    .line 108
    .line 109
    const-string v1, "time_to_wait_for_downloader"

    .line 110
    .line 111
    .line 112
    const-wide/32 v2, 0x1d4c0

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1, v2, v3}, Lqvv;->e(Ljava/lang/String;J)Lqvx;

    .line 116
    move-result-object v0

    .line 117
    .line 118
    sput-object v0, Ltvn;->i:Lqvx;

    .line 119
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->h:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Double;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->a:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->b:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final d()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->c:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final e()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->e:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->f:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final g()J
    .locals 2

    .line 1
    .line 2
    sget-object p0, Ltvn;->i:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Long;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final h()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvn;->d:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final i()Z
    .locals 0

    .line 1
    .line 2
    sget-object p0, Ltvn;->g:Lqvx;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lqvx;->b()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method
