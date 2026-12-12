.class public final enum Lgkg;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lgkg;

.field public static final enum b:Lgkg;

.field private static final synthetic c:[Lgkg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lgkg;

    .line 3
    .line 4
    const/4 v1, 0x0

    sget-object v1, Lcom/google/googlex/gcam/elo/pXKVNKnCa;->BMzIyp:Ljava/lang/String;

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lgkg;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lgkg;->a:Lgkg;

    .line 11
    .line 12
    new-instance v1, Lgkg;

    .line 13
    .line 14
    const-string v2, "MAX"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lgkg;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lgkg;->b:Lgkg;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lgkg;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lgkg;->c:[Lgkg;

    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    return-void
.end method

.method public static a(Lgkg;)I
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgkg;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_0

    .line 8
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_0
    return v0
.end method

.method public static values()[Lgkg;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lgkg;->c:[Lgkg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lgkg;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lgkg;

    .line 9
    return-object v0
.end method
