.class public final Lksc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkrt;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lkru;)Lkse;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Ljava/util/ArrayList;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Lkru;->b:Ljava/util/List;

    .line 8
    .line 9
    const-string v0, "no-images"

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 13
    move-result p1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1, p0}, Lkau;->j(Ljava/lang/String;ZLjava/util/List;)V

    .line 17
    .line 18
    new-instance p1, Lkse;

    .line 19
    .line 20
    const-string v0, "cancelled"

    .line 21
    .line 22
    .line 23
    invoke-direct {p1, v0, p0}, Lkse;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 24
    return-object p1
.end method
