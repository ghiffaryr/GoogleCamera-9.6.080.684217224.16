.class final Lcfu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:Lcfv;


# direct methods
.method public constructor <init>(Lcpp;Lcfv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcfu;->a:Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Lcfu;->b:Lcfv;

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
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lcfu;->b:Lcfv;

    .line 3
    .line 4
    iget-object v5, v0, Lcfv;->k:Lubi;

    .line 5
    move-object v1, p1

    .line 6
    .line 7
    check-cast v1, Lcpo;

    .line 8
    .line 9
    iget-object v2, p0, Lcfu;->a:Lcpp;

    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v6, 0x4

    .line 12
    const/4 v3, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v1 .. v6}, Lcpo;->i(Lcpo;Lcpp;IILubi;I)V

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
