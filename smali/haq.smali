.class public final Lhaq;
.super Loyu;
.source "PG"


# direct methods
.method public constructor <init>(Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 4
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    const-string p0, "torch"

    .line 3
    .line 4
    check-cast p1, Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lkyv;->q:Lkyv;

    .line 13
    goto :goto_0

    .line 14
    .line 15
    :cond_0
    sget-object p0, Lkyv;->s:Lkyv;

    .line 16
    :goto_0
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lkyv;

    .line 3
    .line 4
    sget-object p0, Lkyv;->q:Lkyv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lkyv;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result p0

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    if-eq p1, p0, :cond_0

    .line 12
    .line 13
    const-string p0, "off"

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    const-string p0, "torch"

    .line 17
    return-object p0
.end method
