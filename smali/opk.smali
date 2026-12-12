.class public final Lopk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lofz;

.field public static final b:Lofz;

.field public static final c:Lofz;

.field public static final d:Lofz;

.field public static final e:Lofz;

.field public static final f:Lofz;

.field public static final g:Lofz;

.field public static final h:Lofz;

.field public static final i:Lofz;

.field public static final j:[Lofz;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    .line 2
    new-instance v0, Lofz;

    .line 3
    .line 4
    const-string v1, "commit_to_configuration_v2_api"

    .line 5
    .line 6
    const-wide/16 v2, 0x1

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 10
    .line 11
    sput-object v0, Lopk;->a:Lofz;

    .line 12
    .line 13
    new-instance v1, Lofz;

    .line 14
    .line 15
    const-string v4, "get_serving_version_api"

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 19
    .line 20
    sput-object v1, Lopk;->b:Lofz;

    .line 21
    .line 22
    new-instance v4, Lofz;

    .line 23
    .line 24
    const-string v5, "get_experiment_tokens_api"

    .line 25
    .line 26
    .line 27
    invoke-direct {v4, v5, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 28
    .line 29
    sput-object v4, Lopk;->c:Lofz;

    .line 30
    .line 31
    new-instance v5, Lofz;

    .line 32
    .line 33
    const-string v6, "register_flag_update_listener_api"

    .line 34
    .line 35
    const-wide/16 v7, 0x2

    .line 36
    .line 37
    .line 38
    invoke-direct {v5, v6, v7, v8}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 39
    .line 40
    sput-object v5, Lopk;->d:Lofz;

    .line 41
    .line 42
    new-instance v6, Lofz;

    .line 43
    .line 44
    const-string v7, "sync_after_api"

    .line 45
    .line 46
    .line 47
    invoke-direct {v6, v7, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 48
    .line 49
    sput-object v6, Lopk;->e:Lofz;

    .line 50
    .line 51
    new-instance v7, Lofz;

    .line 52
    .line 53
    const-string v8, "sync_after_for_application_api"

    .line 54
    .line 55
    .line 56
    invoke-direct {v7, v8, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 57
    .line 58
    sput-object v7, Lopk;->f:Lofz;

    .line 59
    .line 60
    new-instance v8, Lofz;

    .line 61
    .line 62
    const-string v9, "set_app_wide_properties_api"

    .line 63
    .line 64
    .line 65
    invoke-direct {v8, v9, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    sput-object v8, Lopk;->g:Lofz;

    .line 68
    .line 69
    new-instance v9, Lofz;

    .line 70
    .line 71
    const-string v10, "set_runtime_properties_api"

    .line 72
    .line 73
    .line 74
    invoke-direct {v9, v10, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 75
    .line 76
    sput-object v9, Lopk;->h:Lofz;

    .line 77
    .line 78
    new-instance v10, Lofz;

    .line 79
    .line 80
    const-string v11, "get_storage_info_api"

    .line 81
    .line 82
    .line 83
    invoke-direct {v10, v11, v2, v3}, Lofz;-><init>(Ljava/lang/String;J)V

    .line 84
    .line 85
    sput-object v10, Lopk;->i:Lofz;

    .line 86
    .line 87
    const/16 v2, 0x9

    .line 88
    .line 89
    new-array v2, v2, [Lofz;

    .line 90
    const/4 v3, 0x0

    .line 91
    .line 92
    aput-object v0, v2, v3

    .line 93
    const/4 v0, 0x1

    .line 94
    .line 95
    aput-object v1, v2, v0

    .line 96
    const/4 v0, 0x2

    .line 97
    .line 98
    aput-object v4, v2, v0

    .line 99
    const/4 v0, 0x3

    .line 100
    .line 101
    aput-object v5, v2, v0

    .line 102
    const/4 v0, 0x4

    .line 103
    .line 104
    aput-object v6, v2, v0

    .line 105
    const/4 v0, 0x5

    .line 106
    .line 107
    aput-object v7, v2, v0

    .line 108
    const/4 v0, 0x6

    .line 109
    .line 110
    aput-object v8, v2, v0

    .line 111
    const/4 v0, 0x7

    .line 112
    .line 113
    aput-object v9, v2, v0

    .line 114
    .line 115
    const/16 v0, 0x8

    .line 116
    .line 117
    aput-object v10, v2, v0

    .line 118
    .line 119
    sput-object v2, Lopk;->j:[Lofz;

    .line 120
    return-void
.end method
