.class public final Lrct;
.super Ljava/lang/Exception;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method private constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    iput p1, p0, Lrct;->a:I

    .line 6
    return-void
.end method

.method public static varargs a(ILjava/lang/String;[Ljava/lang/Object;)Lrct;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    const/4 v0, 0x2

    .line 5
    .line 6
    if-eq p0, v0, :cond_1

    .line 7
    const/4 v0, 0x3

    .line 8
    .line 9
    if-eq p0, v0, :cond_0

    .line 10
    .line 11
    const-string v0, "PASSWORD_LENGTH_INVALID"

    .line 12
    goto :goto_0

    .line 13
    .line 14
    :cond_0
    const-string v0, "SECURE_NETWORK_BUT_MISSING_PASSWORD"

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_1
    const-string v0, "OPEN_NETWORK_HAS_PASSWORD"

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_2
    const-string v0, "SSID_LENGTH_INVALID"

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    .line 27
    filled-new-array {v0, p1}, [Ljava/lang/Object;

    .line 28
    move-result-object p1

    .line 29
    .line 30
    const-string p2, "Reason: %s. Additional details: %s"

    .line 31
    .line 32
    .line 33
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object p1

    .line 35
    .line 36
    new-instance p2, Lrct;

    .line 37
    .line 38
    .line 39
    invoke-direct {p2, p0, p1}, Lrct;-><init>(ILjava/lang/String;)V

    .line 40
    return-object p2
.end method
