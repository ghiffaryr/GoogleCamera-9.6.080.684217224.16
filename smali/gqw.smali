.class public final Lgqw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgqw;->a:Ltxk;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lgqw;->b()Lhhf;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhhf;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lnzj;

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lnzj;-><init>([S)V

    .line 7
    .line 8
    iget-object p0, p0, Lgqw;->a:Ltxk;

    .line 9
    .line 10
    check-cast p0, Lgqv;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgqv;->b()Ljava/util/List;

    .line 14
    .line 15
    new-instance p0, Lhhf;

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lhhf;-><init>()V

    .line 19
    return-object p0
.end method
