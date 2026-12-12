.class final Lkrx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpbz;


# instance fields
.field final synthetic a:Lkry;


# direct methods
.method public constructor <init>(Lkry;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkrx;->a:Lkry;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lkrx;->a:Lkry;

    .line 3
    .line 4
    iget-object p0, p0, Lkry;->c:Lkrw;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    check-cast p2, Ljava/util/List;

    .line 9
    .line 10
    new-instance v0, Lkru;

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lkru;-><init>(Lkrw;Ljava/util/List;Ljava/util/List;)V

    .line 14
    return-object v0
.end method
