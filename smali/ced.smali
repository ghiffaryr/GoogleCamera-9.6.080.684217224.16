.class final Lced;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:Lcee;


# direct methods
.method public constructor <init>(Lcpp;Lcee;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lced;->a:Lcpp;

    .line 3
    .line 4
    iput-object p2, p0, Lced;->b:Lcee;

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
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    .line 3
    check-cast v0, Lcpo;

    .line 4
    .line 5
    iget-object p1, p0, Lced;->b:Lcee;

    .line 6
    .line 7
    iget-object v4, p1, Lcee;->a:Lubi;

    .line 8
    .line 9
    iget-object v1, p0, Lced;->a:Lcpp;

    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v5, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lcpo;->i(Lcpo;Lcpp;IILubi;I)V

    .line 16
    .line 17
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
