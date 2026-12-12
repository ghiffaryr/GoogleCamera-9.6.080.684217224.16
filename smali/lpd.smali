.class public final enum Llpd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Llpd;

.field public static final enum b:Llpd;

.field public static final enum c:Llpd;

.field public static final enum d:Llpd;

.field private static final synthetic e:[Llpd;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Llpd;

    .line 3
    .line 4
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Llpd;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Llpd;->a:Llpd;

    .line 11
    .line 12
    new-instance v1, Llpd;

    .line 13
    .line 14
    const-string v2, "ULTRAWIDE"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Llpd;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Llpd;->b:Llpd;

    .line 21
    .line 22
    new-instance v2, Llpd;

    .line 23
    .line 24
    const-string v3, "WIDE"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Llpd;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Llpd;->c:Llpd;

    .line 31
    .line 32
    new-instance v3, Llpd;

    .line 33
    .line 34
    const-string v4, "TELE"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Llpd;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Llpd;->d:Llpd;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Llpd;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Llpd;->e:[Llpd;

    .line 47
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

.method public static values()[Llpd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llpd;->e:[Llpd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Llpd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Llpd;

    .line 9
    return-object v0
.end method
