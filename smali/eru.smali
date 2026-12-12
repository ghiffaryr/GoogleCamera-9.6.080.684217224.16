.class public final Leru;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    const-string v0, "WrkDbPathHelper"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Leru;->a:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "-shm"

    .line 11
    .line 12
    const-string v1, "-wal"

    .line 13
    .line 14
    const-string v2, "-journal"

    .line 15
    .line 16
    .line 17
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    sput-object v0, Leru;->b:[Ljava/lang/String;

    .line 21
    return-void
.end method
