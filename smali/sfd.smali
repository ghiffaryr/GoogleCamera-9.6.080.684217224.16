.class public abstract Lsfd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lsfd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lsex;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lsex;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lsfd;->a:Lsfd;

    .line 8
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

.method public static g(Lsem;Lsem;)Lsfd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lsem;->b()I

    .line 4
    move-result v0

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lsfd;->a:Lsfd;

    .line 9
    return-object p0

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x1c

    .line 12
    .line 13
    if-gt v0, v1, :cond_1

    .line 14
    .line 15
    new-instance v0, Lsfb;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lsfb;-><init>(Lsem;Lsem;)V

    .line 19
    return-object v0

    .line 20
    .line 21
    :cond_1
    new-instance v0, Lsfc;

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, p0, p1}, Lsfc;-><init>(Lsem;Lsem;)V

    .line 25
    return-object v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(Lsdo;)Ljava/lang/Object;
.end method

.method public abstract c()Ljava/util/Set;
.end method

.method public abstract d(Lset;Ljava/lang/Object;)V
.end method
