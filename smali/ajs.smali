.class final Lajs;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lcna;

.field final synthetic b:Lakd;


# direct methods
.method public constructor <init>(Lcna;Lakd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajs;->a:Lcna;

    .line 3
    .line 4
    iput-object p2, p0, Lajs;->b:Lakd;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcly;

    .line 3
    .line 4
    check-cast p2, Lcdi;

    .line 5
    .line 6
    iget-wide v0, p2, Lcdi;->a:J

    .line 7
    .line 8
    iget-object p2, p0, Lajs;->a:Lcna;

    .line 9
    .line 10
    .line 11
    invoke-static {p2, p1}, Lcnb;->b(Lcna;Lcly;)V

    .line 12
    .line 13
    iget-object p0, p0, Lajs;->b:Lakd;

    .line 14
    .line 15
    iget-object p0, p0, Lakd;->d:Luiq;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    new-instance p1, Laje;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Laje;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 28
    return-object p0
.end method
