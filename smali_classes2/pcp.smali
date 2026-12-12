.class public final Lpcp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/logging/Logger;

.field public static final c:Ljava/util/logging/Logger;

.field public static final d:Ljava/util/logging/Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnz;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lnz;-><init>(I)V

    .line 7
    .line 8
    new-instance v1, Lsuq;

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v0}, Lsuq;-><init>(Ljava/util/concurrent/Executor;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/concurrent/Executor;->getClass()Ljava/lang/Class;

    .line 15
    move-result-object v0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    sput-object v0, Lpcp;->a:Ljava/util/logging/Logger;

    .line 26
    .line 27
    const-class v0, Lssh;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    sput-object v0, Lpcp;->b:Ljava/util/logging/Logger;

    .line 38
    const/4 v0, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object v0

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lsgg;->O(Ljava/lang/Object;)Lsuf;

    .line 46
    move-result-object v0

    .line 47
    .line 48
    .line 49
    invoke-interface {v0}, Lsuf;->getClass()Ljava/lang/Class;

    .line 50
    move-result-object v0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 54
    move-result-object v0

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    move-result-object v0

    .line 59
    .line 60
    sput-object v0, Lpcp;->c:Ljava/util/logging/Logger;

    .line 61
    .line 62
    const-class v0, Lstd;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 70
    move-result-object v0

    .line 71
    .line 72
    sput-object v0, Lpcp;->d:Ljava/util/logging/Logger;

    .line 73
    return-void
.end method
