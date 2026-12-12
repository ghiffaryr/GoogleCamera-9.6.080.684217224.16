.class public abstract Lcjn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final h:Z

.field public final i:Z


# direct methods
.method public synthetic constructor <init>(ZZI)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    and-int/lit8 v0, p3, 0x1

    .line 6
    const/4 v1, 0x1

    .line 7
    xor-int/2addr v0, v1

    .line 8
    and-int/2addr p1, v0

    .line 9
    const/4 v0, 0x0

    .line 10
    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    move p1, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v1

    .line 15
    .line 16
    :goto_0
    iput-boolean p1, p0, Lcjn;->h:Z

    .line 17
    .line 18
    and-int/lit8 p1, p3, 0x2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    move v1, v0

    .line 22
    .line 23
    :cond_1
    and-int p1, v1, p2

    .line 24
    .line 25
    iput-boolean p1, p0, Lcjn;->i:Z

    .line 26
    return-void
.end method
