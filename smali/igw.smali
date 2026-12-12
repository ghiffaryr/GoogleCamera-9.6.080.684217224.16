.class public final enum Ligw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ligw;

.field public static final enum b:Ligw;

.field public static final enum c:Ligw;

.field private static final synthetic e:[Ligw;


# instance fields
.field public final d:Lkpw;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ligw;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    const-string v3, "NONE"

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Ligw;-><init>(Ljava/lang/String;ILkpw;)V

    .line 10
    .line 11
    sput-object v0, Ligw;->a:Ligw;

    .line 12
    .line 13
    new-instance v1, Ligw;

    .line 14
    .line 15
    sget-object v2, Lkpw;->e:Lkpw;

    .line 16
    .line 17
    const-string v3, "HDR_PLUS_ZSL"

    .line 18
    const/4 v4, 0x1

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v3, v4, v2}, Ligw;-><init>(Ljava/lang/String;ILkpw;)V

    .line 22
    .line 23
    sput-object v1, Ligw;->b:Ligw;

    .line 24
    .line 25
    new-instance v2, Ligw;

    .line 26
    .line 27
    sget-object v3, Lkpw;->f:Lkpw;

    .line 28
    .line 29
    const-string v4, "NIGHT_SIGHT"

    .line 30
    const/4 v5, 0x2

    .line 31
    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ligw;-><init>(Ljava/lang/String;ILkpw;)V

    .line 34
    .line 35
    sput-object v2, Ligw;->c:Ligw;

    .line 36
    .line 37
    .line 38
    filled-new-array {v0, v1, v2}, [Ligw;

    .line 39
    move-result-object v0

    .line 40
    .line 41
    sput-object v0, Ligw;->e:[Ligw;

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lrkk;->u([Ljava/lang/Enum;)Luaq;

    .line 45
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILkpw;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Ligw;->d:Lkpw;

    .line 6
    return-void
.end method

.method public static values()[Ligw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ligw;->e:[Ligw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ligw;

    .line 9
    return-object v0
.end method
