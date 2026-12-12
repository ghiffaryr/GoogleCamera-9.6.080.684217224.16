.class public final Lfmx;
.super Lfts;
.source "PG"

# interfaces
.implements Lfmy;


# instance fields
.field public a:Lrbf;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lfts;-><init>(J)V

    .line 4
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lflx;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-interface {p1}, Lflx;->a()I

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final bridge synthetic b(Lfjl;)Lflx;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lfts;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lflx;

    .line 7
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lfjl;

    .line 3
    .line 4
    check-cast p2, Lflx;

    .line 5
    .line 6
    iget-object p0, p0, Lfmx;->a:Lrbf;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lrbf;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lpcl;

    .line 15
    const/4 p1, 0x1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lpcl;->c(Lflx;Z)V

    .line 19
    :cond_0
    return-void
.end method

.method public final bridge synthetic d(Lfjl;Lflx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lfts;->h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    check-cast p0, Lflx;

    .line 7
    return-void
.end method
