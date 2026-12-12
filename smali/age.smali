.class final Lage;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lagf;

.field final synthetic b:Lchr;


# direct methods
.method public constructor <init>(Lagf;Lchr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lage;->a:Lagf;

    .line 3
    .line 4
    iput-object p2, p0, Lage;->b:Lchr;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lage;->a:Lagf;

    .line 3
    .line 4
    iget-object v1, v0, Lagf;->b:Lcfs;

    .line 5
    .line 6
    iget-object p0, p0, Lage;->b:Lchr;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lchr;->m()J

    .line 10
    move-result-wide v2

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Lchr;->p()Ldpq;

    .line 14
    move-result-object v4

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v2, v3, v4, p0}, Lcfs;->a(JLdpq;Ldpb;)Lcfe;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    iput-object p0, v0, Lagf;->c:Lcfe;

    .line 21
    .line 22
    sget-object p0, Ltye;->a:Ltye;

    .line 23
    return-object p0
.end method
