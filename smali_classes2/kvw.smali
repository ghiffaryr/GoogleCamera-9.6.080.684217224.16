.class public final enum Lkvw;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkvw;

.field public static final enum b:Lkvw;

.field public static final enum c:Lkvw;

.field private static final synthetic f:[Lkvw;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkvw;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    .line 6
    const-string v3, "ON"

    .line 7
    .line 8
    const-string v4, "on"

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v4, v2}, Lkvw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    sput-object v0, Lkvw;->a:Lkvw;

    .line 14
    .line 15
    new-instance v1, Lkvw;

    .line 16
    .line 17
    const-string v2, "AUTO"

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    const-string v4, "auto"

    .line 21
    const/4 v5, 0x2

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2, v3, v4, v5}, Lkvw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 25
    .line 26
    sput-object v1, Lkvw;->b:Lkvw;

    .line 27
    .line 28
    new-instance v2, Lkvw;

    .line 29
    .line 30
    const-string v4, "off"

    .line 31
    .line 32
    const-string v6, "OFF"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v6, v5, v4, v3}, Lkvw;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 36
    .line 37
    sput-object v2, Lkvw;->c:Lkvw;

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lkvw;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Lkvw;->f:[Lkvw;

    .line 44
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput-object p3, p0, Lkvw;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lkvw;->e:I

    .line 8
    return-void
.end method

.method public static values()[Lkvw;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkvw;->f:[Lkvw;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lkvw;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lkvw;

    .line 9
    return-object v0
.end method
