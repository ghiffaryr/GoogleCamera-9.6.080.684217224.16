.class public final Lmxg;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lufq;

.field final synthetic b:Lcna;

.field final synthetic c:Lucn;

.field final synthetic d:Lclc;


# direct methods
.method public constructor <init>(Lufq;Lcna;Lucn;Lclc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmxg;->a:Lufq;

    .line 3
    .line 4
    iput-object p2, p0, Lmxg;->b:Lcna;

    .line 5
    .line 6
    iput-object p3, p0, Lmxg;->c:Lucn;

    .line 7
    .line 8
    iput-object p4, p0, Lmxg;->d:Lclc;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    .line 2
    check-cast p1, Lcly;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    new-instance v6, Lmxf;

    .line 8
    .line 9
    iget-object v1, p0, Lmxg;->c:Lucn;

    .line 10
    .line 11
    iget-object v3, p0, Lmxg;->d:Lclc;

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    move-object v0, v6

    .line 15
    move-object v2, p1

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lmxf;-><init>(Lucn;Lcly;Lclc;Ltzw;I)V

    .line 19
    .line 20
    iget-object v0, p0, Lmxg;->a:Lufq;

    .line 21
    const/4 v1, 0x0

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v3, v1, v6, v2}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 27
    .line 28
    iget-object p0, p0, Lmxg;->b:Lcna;

    .line 29
    .line 30
    iget-wide v0, p1, Lcly;->b:J

    .line 31
    .line 32
    iget-wide v2, p1, Lcly;->c:J

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0, v1, v2, v3}, Lcna;->b(JJ)V

    .line 36
    .line 37
    sget-object p0, Ltye;->a:Ltye;

    .line 38
    return-object p0
.end method
