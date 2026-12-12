.class final Lbqw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lyj;


# direct methods
.method public constructor <init>(Lyj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbqw;->a:Lyj;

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
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Lbyx;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    .line 7
    check-cast v0, Lbyx;

    .line 8
    const/4 v1, 0x4

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbyx;->k(I)V

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lbqw;->a:Lyj;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lyj;->j(Ljava/lang/Object;)Z

    .line 17
    .line 18
    sget-object p0, Ltye;->a:Ltye;

    .line 19
    return-object p0
.end method
