.class final Lbby;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbby;->a:Lubi;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbcb;

    .line 3
    .line 4
    new-instance p0, Lbca;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lbca;-><init>(Lbcb;)V

    .line 8
    return-object p0
.end method
