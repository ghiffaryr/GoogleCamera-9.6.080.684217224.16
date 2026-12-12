.class public final enum Lmrj;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lmrj;

.field public static final enum b:Lmrj;

.field private static final c:Lscy;

.field private static final synthetic d:[Lmrj;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    .line 2
    new-instance v0, Lmrj;

    .line 3
    .line 4
    const-string v1, "OFF"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmrj;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lmrj;->a:Lmrj;

    .line 11
    .line 12
    new-instance v1, Lmrj;

    .line 13
    .line 14
    const-string v2, "ON"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lmrj;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lmrj;->b:Lmrj;

    .line 21
    .line 22
    .line 23
    filled-new-array {v0, v1}, [Lmrj;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Lmrj;->d:[Lmrj;

    .line 27
    .line 28
    const-string v0, "mrj"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Lmrj;->c:Lscy;

    .line 35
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

.method public static a(I)Lmrj;
    .locals 2

    .line 1
    .line 2
    if-eqz p0, :cond_1

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    if-eq p0, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lmrj;->c:Lscy;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lscp;->c()Lsdl;

    .line 11
    move-result-object v0

    .line 12
    .line 13
    const/16 v1, 0x123a

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lscw;->M(I)Lsdl;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    check-cast v0, Lscw;

    .line 20
    .line 21
    const-string v1, "Invalid tracking status: %d"

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1, p0}, Lscw;->t(Ljava/lang/String;I)V

    .line 25
    .line 26
    sget-object p0, Lmrj;->a:Lmrj;

    .line 27
    return-object p0

    .line 28
    .line 29
    :cond_0
    sget-object p0, Lmrj;->b:Lmrj;

    .line 30
    return-object p0

    .line 31
    .line 32
    :cond_1
    sget-object p0, Lmrj;->a:Lmrj;

    .line 33
    return-object p0
.end method

.method public static values()[Lmrj;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lmrj;->d:[Lmrj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lmrj;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lmrj;

    .line 9
    return-object v0
.end method
