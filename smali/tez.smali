.class public abstract Ltez;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Ltez;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    const-string v0, "newInstance"

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    :try_start_0
    const-string v3, "sun.misc.Unsafe"

    .line 7
    .line 8
    .line 9
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 10
    move-result-object v3

    .line 11
    .line 12
    const-string v4, "theUnsafe"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    move-result-object v4

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object v4

    .line 24
    .line 25
    const/4 v5, 0x0

    sget-object v5, Lcom/google/android/gms/common/internal/UPgL/tfsRgdIu;->IJclbrdvnZVR:Ljava/lang/String;

    .line 26
    .line 27
    const-class v6, Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 31
    move-result-object v6

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 35
    move-result-object v3

    .line 36
    .line 37
    new-instance v5, Ltev;

    .line 38
    .line 39
    .line 40
    invoke-direct {v5, v3, v4}, Ltev;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :catch_0
    :try_start_1
    const-class v3, Ljava/io/ObjectStreamClass;

    .line 44
    .line 45
    const-string v4, "getConstructorId"

    .line 46
    .line 47
    const-class v5, Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    filled-new-array {v5}, [Ljava/lang/Class;

    .line 51
    move-result-object v5

    .line 52
    .line 53
    .line 54
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    move-result-object v3

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 59
    .line 60
    const-class v4, Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 64
    move-result-object v4

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    move-result-object v1

    .line 69
    .line 70
    check-cast v1, Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    move-result v1

    .line 75
    .line 76
    const-class v3, Ljava/io/ObjectStreamClass;

    .line 77
    .line 78
    const-class v4, Ljava/lang/Class;

    .line 79
    .line 80
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    filled-new-array {v4, v5}, [Ljava/lang/Class;

    .line 84
    move-result-object v4

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 88
    move-result-object v3

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 92
    .line 93
    new-instance v5, Ltew;

    .line 94
    .line 95
    .line 96
    invoke-direct {v5, v3, v1}, Ltew;-><init>(Ljava/lang/reflect/Method;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 97
    goto :goto_0

    .line 98
    .line 99
    :catch_1
    :try_start_2
    const-class v1, Ljava/io/ObjectInputStream;

    .line 100
    .line 101
    const-class v3, Ljava/lang/Class;

    .line 102
    .line 103
    const-class v4, Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    filled-new-array {v3, v4}, [Ljava/lang/Class;

    .line 107
    move-result-object v3

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 111
    move-result-object v0

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 115
    .line 116
    new-instance v5, Ltex;

    .line 117
    .line 118
    .line 119
    invoke-direct {v5, v0}, Ltex;-><init>(Ljava/lang/reflect/Method;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 120
    goto :goto_0

    .line 121
    .line 122
    :catch_2
    new-instance v5, Ltey;

    .line 123
    .line 124
    .line 125
    invoke-direct {v5}, Ltey;-><init>()V

    .line 126
    .line 127
    :goto_0
    sput-object v5, Ltez;->c:Ltez;

    .line 128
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

.method public static b(Ljava/lang/Class;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Ltef;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    return-void

    .line 8
    .line 9
    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    .line 10
    .line 11
    const-string v1, "UnsafeAllocator is used for non-instantiable type: "

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 19
    throw v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Object;
.end method
