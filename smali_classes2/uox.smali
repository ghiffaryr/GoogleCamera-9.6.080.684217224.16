.class public final Luox;
.super Ltke;
.source "PG"

# interfaces
.implements Ltlp;


# static fields
.field public static final a:Luox;

.field private static volatile m:Ltlv;


# instance fields
.field public b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:I

.field public f:I

.field public g:J

.field public h:J

.field public i:J

.field public j:J

.field public k:Z

.field public l:Luov;

.field private n:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Luox;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Luox;-><init>()V

    .line 6
    .line 7
    sput-object v0, Luox;->a:Luox;

    .line 8
    .line 9
    const-class v1, Luox;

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
    iput-byte v0, p0, Luox;->n:B

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    iput-object v0, p0, Luox;->c:Ljava/lang/String;

    .line 11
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
    iput-byte p1, p0, Luox;->n:B

    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    .line 30
    :cond_1
    sget-object p0, Luox;->m:Ltlv;

    .line 31
    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-class p1, Luox;

    .line 35
    monitor-enter p1

    .line 36
    .line 37
    :try_start_0
    sget-object p0, Luox;->m:Ltlv;

    .line 38
    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    new-instance p0, Ltka;

    .line 42
    .line 43
    sget-object p2, Luox;->a:Luox;

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p2}, Ltka;-><init>(Ltke;)V

    .line 47
    .line 48
    sput-object p0, Luox;->m:Ltlv;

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
    sget-object p0, Luox;->a:Luox;

    .line 57
    return-object p0

    .line 58
    .line 59
    :cond_5
    new-instance p0, Luow;

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Luow;-><init>()V

    .line 63
    return-object p0

    .line 64
    .line 65
    :cond_6
    new-instance p0, Luox;

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Luox;-><init>()V

    .line 69
    return-object p0

    .line 70
    .line 71
    :cond_7
    const-string v0, "b"

    .line 72
    .line 73
    const-string p0, "\u0001\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u1004\u0002\u0004\u180c\u0003\u0005\u1002\u0004\u0006\u1002\u0006\u0007\u1002\u0007\u0008\u1007\u0008\t\u1009\t\n\u1002\u0005"

    .line 74
    .line 75
    const-string v1, "c"

    .line 76
    .line 77
    const-string v2, "d"

    .line 78
    .line 79
    sget-object v3, Ltnn;->o:Ltki;

    .line 80
    .line 81
    const-string v4, "e"

    .line 82
    .line 83
    const-string v5, "f"

    .line 84
    .line 85
    sget-object v6, Ltnn;->n:Ltki;

    .line 86
    .line 87
    const-string v7, "g"

    .line 88
    .line 89
    const/4 v8, 0x0

    sget-object v8, Lcom/google/android/apps/camera/imax/cyclops/metadata/IYfO/DUXCMeKYOse;->LHVaxZdwzI:Ljava/lang/String;

    .line 90
    .line 91
    const-string v9, "j"

    .line 92
    .line 93
    const-string v10, "k"

    .line 94
    .line 95
    const-string v11, "l"

    .line 96
    .line 97
    const-string v12, "h"

    .line 98
    .line 99
    .line 100
    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    .line 103
    sget-object p2, Luox;->a:Luox;

    .line 104
    .line 105
    new-instance v0, Ltlz;

    .line 106
    .line 107
    .line 108
    invoke-direct {v0, p2, p0, p1}, Ltlz;-><init>(Ltlo;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    return-object v0

    .line 110
    .line 111
    :cond_8
    iget-byte p0, p0, Luox;->n:B

    .line 112
    .line 113
    .line 114
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
