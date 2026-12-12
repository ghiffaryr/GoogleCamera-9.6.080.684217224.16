.class final Ladp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lufq;

.field final synthetic b:Lads;


# direct methods
.method public constructor <init>(Lufq;Lads;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladp;->a:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Ladp;->b:Lads;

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
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    new-instance p1, Ladn;

    .line 5
    .line 6
    iget-object v0, p0, Ladp;->b:Lads;

    .line 7
    const/4 v1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0, v1}, Ladn;-><init>(Lads;Ltzw;)V

    .line 11
    .line 12
    iget-object p0, p0, Ladp;->a:Lufq;

    .line 13
    const/4 v0, 0x4

    .line 14
    const/4 v2, 0x1

    .line 15
    .line 16
    .line 17
    invoke-static {p0, v1, v0, p1, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 18
    .line 19
    new-instance p0, Lado;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lado;-><init>()V

    .line 23
    return-object p0
.end method
