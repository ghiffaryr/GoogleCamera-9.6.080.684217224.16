.class public final Ladw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:Lads;


# direct methods
.method public constructor <init>(Lads;Lads;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladw;->a:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Ladw;->b:Lads;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    iget-object p1, p0, Ladw;->a:Lads;

    .line 5
    .line 6
    iget-object p1, p1, Lads;->d:Lbyl;

    .line 7
    .line 8
    iget-object v0, p0, Ladw;->b:Lads;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lbyl;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    new-instance p1, Ladv;

    .line 14
    .line 15
    iget-object v0, p0, Ladw;->a:Lads;

    .line 16
    .line 17
    iget-object p0, p0, Ladw;->b:Lads;

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, v0, p0}, Ladv;-><init>(Lads;Lads;)V

    .line 21
    return-object p1
.end method
