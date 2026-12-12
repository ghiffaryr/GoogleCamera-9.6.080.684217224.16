.class public final enum Lkvt;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Lkvt;

.field public static final enum b:Lkvt;

.field public static final enum c:Lkvt;

.field private static final synthetic f:[Lkvt;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    .line 2
    new-instance v0, Lkvt;

    .line 3
    .line 4
    const-string v1, "AUTO"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    const-string v3, "auto"

    .line 8
    const/4 v4, 0x2

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lkvt;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 12
    .line 13
    sput-object v0, Lkvt;->a:Lkvt;

    .line 14
    .line 15
    new-instance v1, Lkvt;

    .line 16
    .line 17
    const-string v2, "OFF"

    .line 18
    const/4 v3, 0x1

    .line 19
    .line 20
    const-string v5, "off"

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v5, v3}, Lkvt;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 24
    .line 25
    sput-object v1, Lkvt;->b:Lkvt;

    .line 26
    .line 27
    new-instance v2, Lkvt;

    .line 28
    .line 29
    const-string v3, "ON"

    .line 30
    const/4 v5, 0x3

    .line 31
    .line 32
    const-string v6, "on"

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v3, v4, v6, v5}, Lkvt;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    .line 36
    .line 37
    sput-object v2, Lkvt;->c:Lkvt;

    .line 38
    .line 39
    .line 40
    filled-new-array {v0, v1, v2}, [Lkvt;

    .line 41
    move-result-object v0

    .line 42
    .line 43
    sput-object v0, Lkvt;->f:[Lkvt;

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
    iput-object p3, p0, Lkvt;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput p4, p0, Lkvt;->e:I

    .line 8
    return-void
.end method

.method public static a(Ljava/lang/String;Lkvt;)Lkvt;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    sget-object v0, Lkvt;->a:Lkvt;

    .line 6
    .line 7
    iget-object v1, v0, Lkvt;->d:Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    move-result v1

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    return-object v0

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkvt;->b:Lkvt;

    .line 17
    .line 18
    iget-object v1, v0, Lkvt;->d:Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result v1

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    return-object v0

    .line 26
    .line 27
    :cond_1
    sget-object v0, Lkvt;->c:Lkvt;

    .line 28
    .line 29
    iget-object v1, v0, Lkvt;->d:Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    return-object v0

    .line 37
    :cond_2
    return-object p1
.end method

.method public static values()[Lkvt;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lkvt;->f:[Lkvt;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Lkvt;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lkvt;

    .line 9
    return-object v0
.end method
