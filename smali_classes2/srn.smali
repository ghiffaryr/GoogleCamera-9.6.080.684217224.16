.class public final enum Lsrn;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lsro;


# static fields
.field public static final enum a:Lsrn;

.field private static final synthetic b:[Lsrn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsrn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsrn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsrn;->a:Lsrn;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lsrn;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lsrn;->b:[Lsrn;

    .line 14
    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "INSTANCE"

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    return-void
.end method

.method public static values()[Lsrn;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lsrn;->b:[Lsrn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lsrn;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lsrn;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Lj$/time/Instant;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "TimeSource.system()"

    .line 3
    return-object p0
.end method
