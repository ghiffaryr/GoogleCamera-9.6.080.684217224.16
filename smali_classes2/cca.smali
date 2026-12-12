.class final synthetic Lcca;
.super Lucd;
.source "PG"

# interfaces
.implements Luax;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lccd;

    .line 3
    .line 4
    const-string v5, "invalidateOwnerFocusState()V"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const-string v4, "invalidateOwnerFocusState"

    .line 9
    move-object v0, p0

    .line 10
    move-object v2, p1

    .line 11
    .line 12
    .line 13
    invoke-direct/range {v0 .. v6}, Lucd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 14
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcca;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lccd;

    .line 5
    .line 6
    iget-object v0, p0, Lccd;->c:Lccs;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lccs;->g()Lccp;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget-object v1, Lccp;->d:Lccp;

    .line 13
    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lccd;->b:Luax;

    .line 17
    .line 18
    .line 19
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 20
    .line 21
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method
