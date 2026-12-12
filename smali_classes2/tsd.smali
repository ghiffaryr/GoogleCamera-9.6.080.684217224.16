.class public final enum Ltsd;
.super Ljava/lang/Enum;
.source "PG"


# static fields
.field public static final enum a:Ltsd;

.field public static final enum b:Ltsd;

.field private static final synthetic e:[Ltsd;


# instance fields
.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    new-instance v0, Ltsd;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    const/16 v2, 0x3e8

    .line 6
    .line 7
    const-string v3, "GVR_BETA_FEATURE_DAYDREAM_6DOF_CONTROLLER"

    .line 8
    .line 9
    const-string v4, "com.google.vr.beta.daydream_6dof_controller"

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v3, v1, v2, v4}, Ltsd;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 13
    .line 14
    sput-object v0, Ltsd;->a:Ltsd;

    .line 15
    .line 16
    new-instance v1, Ltsd;

    .line 17
    const/4 v2, 0x1

    .line 18
    .line 19
    const/16 v3, 0x3e9

    .line 20
    .line 21
    const-string v4, "GVR_BETA_FEATURE_SEE_THROUGH"

    .line 22
    .line 23
    const-string v5, "com.google.vr.beta.cameraSeeThrough"

    .line 24
    .line 25
    .line 26
    invoke-direct {v1, v4, v2, v3, v5}, Ltsd;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 27
    .line 28
    sput-object v1, Ltsd;->b:Ltsd;

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v1}, [Ltsd;

    .line 32
    move-result-object v0

    .line 33
    .line 34
    sput-object v0, Ltsd;->e:[Ltsd;

    .line 35
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    .line 5
    iput p3, p0, Ltsd;->c:I

    .line 6
    .line 7
    iput-object p4, p0, Ltsd;->d:Ljava/lang/String;

    .line 8
    return-void
.end method

.method public static a([I)[Ltsd;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-array p0, v0, [Ltsd;

    .line 6
    return-object p0

    .line 7
    :cond_0
    array-length v1, p0

    .line 8
    .line 9
    new-array v2, v1, [Ltsd;

    .line 10
    move v3, v0

    .line 11
    .line 12
    :goto_0
    if-ge v3, v1, :cond_3

    .line 13
    .line 14
    aget v4, p0, v3

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ltsd;->values()[Ltsd;

    .line 18
    move-result-object v5

    .line 19
    array-length v6, v5

    .line 20
    move v7, v0

    .line 21
    .line 22
    :goto_1
    if-ge v7, v6, :cond_2

    .line 23
    .line 24
    aget-object v8, v5, v7

    .line 25
    .line 26
    iget v9, v8, Ltsd;->c:I

    .line 27
    .line 28
    if-ne v9, v4, :cond_1

    .line 29
    goto :goto_2

    .line 30
    .line 31
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    const/4 v8, 0x0

    .line 34
    .line 35
    :goto_2
    aput-object v8, v2, v3

    .line 36
    .line 37
    add-int/lit8 v3, v3, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    return-object v2
.end method

.method public static values()[Ltsd;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ltsd;->e:[Ltsd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, [Ltsd;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, [Ltsd;

    .line 9
    return-object v0
.end method
