.class public final enum Lccp;
.super Ljava/lang/Enum;
.source "PG"

# interfaces
.implements Lcco;


# static fields
.field public static final enum a:Lccp;

.field public static final enum b:Lccp;

.field public static final enum c:Lccp;

.field public static final enum d:Lccp;

.field private static final synthetic e:[Lccp;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Lccp;

    .line 3
    .line 4
    const-string v1, "Active"

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lccp;-><init>(Ljava/lang/String;I)V

    .line 9
    .line 10
    sput-object v0, Lccp;->a:Lccp;

    .line 11
    .line 12
    new-instance v1, Lccp;

    .line 13
    .line 14
    const-string v2, "ActiveParent"

    .line 15
    const/4 v3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lccp;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    sput-object v1, Lccp;->b:Lccp;

    .line 21
    .line 22
    new-instance v2, Lccp;

    .line 23
    .line 24
    const-string v3, "Captured"

    .line 25
    const/4 v4, 0x2

    .line 26
    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Lccp;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    sput-object v2, Lccp;->c:Lccp;

    .line 31
    .line 32
    new-instance v3, Lccp;

    .line 33
    .line 34
    const-string v4, "Inactive"

    .line 35
    const/4 v5, 0x3

    .line 36
    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lccp;-><init>(Ljava/lang/String;I)V

    .line 39
    .line 40
    sput-object v3, Lccp;->d:Lccp;

    .line 41
    .line 42
    .line 43
    filled-new-array {v0, v1, v2, v3}, [Lccp;

    .line 44
    move-result-object v0

    .line 45
    .line 46
    sput-object v0, Lccp;->e:[Lccp;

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

.method public static values()[Lccp;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lccp;->e:[Lccp;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Lccp;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccp;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq p0, v1, :cond_1

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ltxr;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 23
    throw p0

    .line 24
    :cond_1
    return v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lccp;->ordinal()I

    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v1, 0x2

    .line 11
    .line 12
    if-eq p0, v1, :cond_2

    .line 13
    const/4 v0, 0x3

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    goto :goto_0

    .line 17
    .line 18
    :cond_0
    new-instance p0, Ltxr;

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ltxr;-><init>()V

    .line 22
    throw p0

    .line 23
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_2
    return v0
.end method
