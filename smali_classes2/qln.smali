.class public final Lqln;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lqlm;

.field private static final b:Lqlm;

.field private static final c:Lqlm;

.field private static final d:Lqlm;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lcom/google/android/libraries/oliveoil/natives/NativeMemCopier;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcom/google/android/libraries/oliveoil/natives/NativeMemCopier;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lqln;->b:Lqlm;

    .line 8
    .line 9
    new-instance v1, Lqlk;

    .line 10
    const/4 v2, 0x1

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v2}, Lqlk;-><init>(I)V

    .line 14
    .line 15
    sput-object v1, Lqln;->c:Lqlm;

    .line 16
    .line 17
    new-instance v3, Lqlk;

    .line 18
    const/4 v4, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {v3, v4}, Lqlk;-><init>(I)V

    .line 22
    .line 23
    sput-object v3, Lqln;->d:Lqlm;

    .line 24
    const/4 v5, 0x3

    .line 25
    .line 26
    new-array v5, v5, [Lqlm;

    .line 27
    .line 28
    aput-object v0, v5, v4

    .line 29
    .line 30
    aput-object v1, v5, v2

    .line 31
    const/4 v0, 0x2

    .line 32
    .line 33
    aput-object v3, v5, v0

    .line 34
    .line 35
    new-instance v1, Lqll;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v5, v2}, Lqll;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    new-instance v2, Lqll;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v1, v0}, Lqll;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    new-instance v0, Lqll;

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v2, v4}, Lqll;-><init>(Ljava/lang/Object;I)V

    .line 49
    .line 50
    sput-object v0, Lqln;->a:Lqlm;

    .line 51
    return-void
.end method
