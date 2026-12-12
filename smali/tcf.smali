.class public final Ltcf;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Ltcf;

.field private static volatile m:Ltlv;


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltcf;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Ltcf;-><init>()V

    .line 6
    .line 7
    sput-object v0, Ltcf;->a:Ltcf;

    .line 8
    .line 9
    const-class v1, Ltcf;

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, Ltke;->A(Ljava/lang/Class;Ltke;)V

    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltke;-><init>()V

    .line 4
    .line 5
    const/high16 v0, -0x40800000    # -1.0f

    .line 6
    .line 7
    iput v0, p0, Ltcf;->b:F

    .line 8
    .line 9
    iput v0, p0, Ltcf;->c:F

    .line 10
    .line 11
    iput v0, p0, Ltcf;->d:F

    .line 12
    .line 13
    iput v0, p0, Ltcf;->e:F

    .line 14
    .line 15
    iput v0, p0, Ltcf;->f:F

    .line 16
    .line 17
    iput v0, p0, Ltcf;->g:F

    .line 18
    .line 19
    iput v0, p0, Ltcf;->h:F

    .line 20
    .line 21
    iput v0, p0, Ltcf;->i:F

    .line 22
    .line 23
    .line 24
    const v0, -0x3b864000    # -999.0f

    .line 25
    .line 26
    iput v0, p0, Ltcf;->j:F

    .line 27
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_7

    .line 5
    const/4 p0, 0x2

    .line 6
    .line 7
    if-eq p1, p0, :cond_6

    .line 8
    const/4 p0, 0x3

    .line 9
    .line 10
    if-eq p1, p0, :cond_5

    .line 11
    const/4 p0, 0x4

    .line 12
    .line 13
    if-eq p1, p0, :cond_4

    .line 14
    const/4 p0, 0x5

    .line 15
    .line 16
    if-eq p1, p0, :cond_3

    .line 17
    const/4 p0, 0x6

    .line 18
    .line 19
    if-eq p1, p0, :cond_0

    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    .line 23
    :cond_0
    sget-object p0, Ltcf;->m:Ltlv;

    .line 24
    .line 25
    if-nez p0, :cond_2

    .line 26
    .line 27
    const-class p1, Ltcf;

    .line 28
    monitor-enter p1

    .line 29
    .line 30
    :try_start_0
    sget-object p0, Ltcf;->m:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    new-instance p0, Ltka;

    .line 35
    .line 36
    sget-object p2, Ltcf;->a:Ltcf;

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 40
    .line 41
    sput-object p0, Ltcf;->m:Ltlv;

    .line 42
    :cond_1
    monitor-exit p1

    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    throw p0

    .line 47
    :cond_2
    :goto_0
    return-object p0

    .line 48
    .line 49
    :cond_3
    sget-object p0, Ltcf;->a:Ltcf;

    .line 50
    return-object p0

    .line 51
    .line 52
    :cond_4
    new-instance p0, Ltjz;

    .line 53
    .line 54
    sget-object p1, Ltcf;->a:Ltcf;

    .line 55
    .line 56
    .line 57
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 58
    return-object p0

    .line 59
    .line 60
    :cond_5
    new-instance p0, Ltcf;

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Ltcf;-><init>()V

    .line 64
    return-object p0

    .line 65
    .line 66
    :cond_6
    const-string v0, "n"

    .line 67
    .line 68
    const-string p0, "\u0004\u000b\u0000\u0001\u0001\u000c\u000b\u0000\u0000\u0000\u0001\u1001\u0000\u0002\u1001\u0001\u0004\u1001\u0003\u0005\u1001\u0004\u0006\u1001\u0005\u0007\u1001\u0006\u0008\u1001\u0007\t\u1001\u0008\n\u1001\t\u000b\u1001\n\u000c\u1001\u000b"

    .line 69
    .line 70
    const-string v1, "b"

    .line 71
    .line 72
    const-string v2, "c"

    .line 73
    .line 74
    const-string v3, "d"

    .line 75
    .line 76
    const-string v4, "e"

    .line 77
    .line 78
    const-string v5, "f"

    .line 79
    .line 80
    const-string v6, "g"

    .line 81
    .line 82
    const-string v7, "h"

    .line 83
    .line 84
    const-string v8, "i"

    .line 85
    .line 86
    const-string v9, "j"

    .line 87
    .line 88
    const-string v10, "k"

    .line 89
    .line 90
    const-string v11, "l"

    .line 91
    .line 92
    .line 93
    filled-new-array/range {v0 .. v11}, [Ljava/lang/Object;

    .line 94
    move-result-object p1

    .line 95
    .line 96
    sget-object p2, Ltcf;->a:Ltcf;

    .line 97
    .line 98
    new-instance v0, Ltlz;

    .line 99
    .line 100
    .line 101
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 102
    return-object v0

    .line 103
    :cond_7
    const/4 p0, 0x1

    .line 104
    .line 105
    .line 106
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method
