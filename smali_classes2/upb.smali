.class public final Lupb;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Lupb;

.field private static volatile m:Ltlv;


# instance fields
.field public b:I

.field public c:I

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Lupo;

.field public h:I

.field public i:J

.field public j:Lupk;

.field public k:J

.field public l:J

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lupb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lupb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lupb;->a:Lupb;

    .line 8
    .line 9
    const-class v1, Lupb;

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
    const/4 v0, 0x2

    .line 5
    .line 6
    iput-byte v0, p0, Lupb;->n:B

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Lupb;->e:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v0, p0, Lupb;->f:Ljava/lang/String;

    .line 13
    .line 14
    sget-object p0, Ltly;->a:Ltly;

    .line 15
    return-void
.end method


# virtual methods
.method protected final a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    .line 2
    add-int/lit8 p1, p1, -0x1

    .line 3
    .line 4
    if-eqz p1, :cond_8

    .line 5
    const/4 v0, 0x2

    .line 6
    .line 7
    if-eq p1, v0, :cond_7

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    if-eq p1, v0, :cond_6

    .line 11
    const/4 v0, 0x4

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    const/4 v0, 0x5

    .line 15
    .line 16
    if-eq p1, v0, :cond_4

    .line 17
    const/4 v0, 0x6

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    if-nez p2, :cond_0

    .line 22
    const/4 p1, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x1

    .line 25
    .line 26
    :goto_0
    iput-byte p1, p0, Lupb;->n:B

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    sget-object p0, Lupb;->m:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-class p1, Lupb;

    .line 35
    monitor-enter p1

    .line 36
    .line 37
    :try_start_0
    sget-object p0, Lupb;->m:Ltlv;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ltka;

    .line 42
    .line 43
    sget-object p2, Lupb;->a:Lupb;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 47
    .line 48
    sput-object p0, Lupb;->m:Ltlv;

    .line 49
    :cond_2
    monitor-exit p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0

    .line 54
    :cond_3
    :goto_1
    return-object p0

    .line 55
    .line 56
    :cond_4
    sget-object p0, Lupb;->a:Lupb;

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_5
    new-instance p0, Ltjz;

    .line 60
    .line 61
    sget-object p1, Lupb;->a:Lupb;

    .line 62
    .line 63
    .line 64
    invoke-direct {p0, p1}, Ltjz;-><init>(Ltke;)V

    .line 65
    return-object p0

    .line 66
    .line 67
    :cond_6
    new-instance p0, Lupb;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lupb;-><init>()V

    .line 71
    return-object p0

    .line 72
    .line 73
    :cond_7
    const-string v0, "b"

    .line 74
    .line 75
    const-string p0, "\u0001\n\u0000\u0001\u0001\u000c\n\u0000\u0000\u0001\u0001\u180c\u0000\u0002\u180c\u0005\u0003\u1002\u0006\u0006\u1009\u0007\u0007\u1002\u0008\u0008\u1005\u0001\t\u1008\u0002\n\u1008\u0003\u000b\u1409\u0004\u000c\u1002\t"

    .line 76
    .line 77
    const-string v1, "c"

    .line 78
    .line 79
    sget-object v4, Ltnn;->p:Ltki;

    .line 80
    .line 81
    const-string v3, "h"

    .line 82
    .line 83
    const-string v5, "i"

    .line 84
    .line 85
    const-string v6, "j"

    .line 86
    .line 87
    const-string v7, "k"

    .line 88
    .line 89
    const-string v8, "d"

    .line 90
    .line 91
    const-string v9, "e"

    .line 92
    .line 93
    const-string v10, "f"

    .line 94
    .line 95
    const-string v11, "g"

    .line 96
    .line 97
    const-string v12, "l"

    .line 98
    move-object v2, v4

    .line 99
    .line 100
    .line 101
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 102
    move-result-object p1

    .line 103
    .line 104
    sget-object p2, Lupb;->a:Lupb;

    .line 105
    .line 106
    new-instance v0, Ltlz;

    .line 107
    .line 108
    .line 109
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    return-object v0

    .line 111
    .line 112
    :cond_8
    iget-byte p0, p0, Lupb;->n:B

    .line 113
    .line 114
    .line 115
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method
