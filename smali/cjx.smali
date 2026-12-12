.class public final Lcjx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Ltyu;->a:Ltyu;

    .line 3
    .line 4
    sput-object v0, Lcjx;->a:Ljava/util/List;

    .line 5
    .line 6
    sget-wide v0, Lcel;->a:J

    .line 7
    return-void
.end method

.method public static final a(Lcem;)Z
    .locals 3

    .line 1
    .line 2
    instance-of v0, p0, Lcec;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    check-cast p0, Lcec;

    .line 9
    .line 10
    iget p0, p0, Lcec;->a:I

    .line 11
    const/4 v0, 0x5

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v0}, La;->p(II)Z

    .line 15
    move-result v0

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    const/4 v0, 0x3

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, La;->p(II)Z

    .line 22
    move-result p0

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    move v1, v2

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_2
    if-eqz p0, :cond_3

    .line 31
    :goto_1
    return v1

    .line 32
    :cond_3
    return v2
.end method
