.class public final enum Lrsk;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lrsh;


# static fields
.field public static final enum a:Lrsk;

.field private static final synthetic b:[Lrsk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrsk;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrsk;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrsk;->a:Lrsk;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lrsk;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lrsk;->b:[Lrsk;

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

.method public static values()[Lrsk;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrsk;->b:[Lrsk;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrsk;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrsk;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "Functions.identity()"

    .line 3
    return-object p0
.end method
