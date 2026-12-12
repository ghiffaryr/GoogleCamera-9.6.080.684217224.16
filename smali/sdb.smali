.class public final Lsdb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsdo;

.field public static final b:Lsdo;

.field public static final c:Lsdo;

.field public static final d:Lsdo;

.field public static final e:Lsdo;

.field public static final f:Lsdo;

.field public static final g:Lsdo;

.field public static final h:Lsdo;

.field public static final i:Lsdo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lsdo;

    .line 3
    .line 4
    const-class v1, Ljava/lang/Throwable;

    .line 5
    .line 6
    const-string v2, "cause"

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v2, v1, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 11
    .line 12
    sput-object v0, Lsdb;->a:Lsdo;

    .line 13
    .line 14
    new-instance v0, Lsdo;

    .line 15
    .line 16
    const-string v1, "ratelimit_count"

    .line 17
    .line 18
    const-class v2, Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 22
    .line 23
    sput-object v0, Lsdb;->b:Lsdo;

    .line 24
    .line 25
    new-instance v0, Lsdo;

    .line 26
    .line 27
    const-string v1, "sampling_count"

    .line 28
    .line 29
    const-class v2, Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 33
    .line 34
    sput-object v0, Lsdb;->c:Lsdo;

    .line 35
    .line 36
    new-instance v0, Lsdo;

    .line 37
    .line 38
    const-string v1, "ratelimit_period"

    .line 39
    .line 40
    const-class v2, Lsct;

    .line 41
    .line 42
    .line 43
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 44
    .line 45
    sput-object v0, Lsdb;->d:Lsdo;

    .line 46
    .line 47
    new-instance v0, Lsdo;

    .line 48
    .line 49
    const-string v1, "skipped"

    .line 50
    .line 51
    const-class v2, Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 55
    .line 56
    sput-object v0, Lsdb;->e:Lsdo;

    .line 57
    .line 58
    new-instance v0, Lscz;

    .line 59
    .line 60
    const-class v1, Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v1}, Lscz;-><init>(Ljava/lang/Class;)V

    .line 64
    .line 65
    sput-object v0, Lsdb;->f:Lsdo;

    .line 66
    .line 67
    new-instance v0, Lsdo;

    .line 68
    .line 69
    const-string v1, "forced"

    .line 70
    .line 71
    const-class v2, Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 75
    .line 76
    sput-object v0, Lsdb;->g:Lsdo;

    .line 77
    .line 78
    new-instance v0, Lsda;

    .line 79
    .line 80
    const-class v1, Lsgn;

    .line 81
    .line 82
    .line 83
    invoke-direct {v0, v1}, Lsda;-><init>(Ljava/lang/Class;)V

    .line 84
    .line 85
    sput-object v0, Lsdb;->h:Lsdo;

    .line 86
    .line 87
    new-instance v0, Lsdo;

    .line 88
    .line 89
    const-string v1, "stack_size"

    .line 90
    .line 91
    const-class v2, Lsdz;

    .line 92
    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3, v3}, Lsdo;-><init>(Ljava/lang/String;Ljava/lang/Class;ZZ)V

    .line 95
    .line 96
    sput-object v0, Lsdb;->i:Lsdo;

    .line 97
    return-void
.end method
