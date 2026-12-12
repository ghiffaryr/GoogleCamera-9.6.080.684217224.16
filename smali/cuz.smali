.class final Lcuz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcuz;->a:Lubi;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object p0, p0, Lcuz;->a:Lubi;

    .line 3
    .line 4
    sget-object v0, Lcva;->n:Lcfp;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, v0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p0, Lcva;->n:Lcfp;

    .line 10
    .line 11
    iget-object v0, p0, Lcfp;->l:Lcfs;

    .line 12
    .line 13
    iget-wide v1, p0, Lcfp;->o:J

    .line 14
    .line 15
    iget-object v3, p0, Lcfp;->q:Ldpq;

    .line 16
    .line 17
    iget-object v4, p0, Lcfp;->p:Ldpb;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1, v2, v3, v4}, Lcfs;->a(JLdpq;Ldpb;)Lcfe;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    iput-object v0, p0, Lcfp;->r:Lcfe;

    .line 24
    .line 25
    sget-object p0, Ltye;->a:Ltye;

    .line 26
    return-object p0
.end method
