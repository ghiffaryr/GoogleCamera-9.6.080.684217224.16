.class public final Llpa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhkn;


# instance fields
.field private final a:Loyl;


# direct methods
.method public constructor <init>(Loyl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llpa;->a:Loyl;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Llpa;->a:Loyl;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Loyl;->cM()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Llpd;

    .line 9
    .line 10
    sget-object v1, Llpd;->a:Llpd;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Llpd;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    goto :goto_1

    .line 18
    .line 19
    :cond_0
    if-nez p1, :cond_1

    .line 20
    .line 21
    sget-object p1, Llpd;->b:Llpd;

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x1

    .line 24
    .line 25
    if-ne p1, v0, :cond_2

    .line 26
    .line 27
    sget-object p1, Llpd;->c:Llpd;

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    const/4 v0, 0x2

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    sget-object p1, Llpd;->d:Llpd;

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    const/4 p1, 0x0

    .line 36
    .line 37
    :goto_0
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object p0, p0, Llpa;->a:Loyl;

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Loyl;->a(Ljava/lang/Object;)V

    .line 43
    :cond_4
    :goto_1
    return-void
.end method
