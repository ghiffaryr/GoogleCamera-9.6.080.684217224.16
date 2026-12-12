.class final enum Lrzn;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final enum a:Lrzn;

.field private static final synthetic b:[Lrzn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrzn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lrzn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lrzn;->a:Lrzn;

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [Lrzn;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    sput-object v0, Lrzn;->b:[Lrzn;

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

.method public static values()[Lrzn;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrzn;->b:[Lrzn;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lrzn;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lrzn;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Ljava/util/NoSuchElementException;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 6
    throw p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lqre;->y(Z)V

    .line 5
    return-void
.end method
