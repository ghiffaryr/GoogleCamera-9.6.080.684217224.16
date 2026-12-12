.class final synthetic Lcxh;
.super Lucd;
.source "PG"

# interfaces
.implements Luax;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    .line 2
    const-class v3, Lcxv;

    .line 3
    .line 4
    const-string v5, "onClearFocusForOwner()V"

    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    .line 8
    const-string v4, "onClearFocusForOwner"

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxh;->e:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast p0, Lcxv;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcxv;->u()V

    .line 8
    .line 9
    sget-object p0, Ltye;->a:Ltye;

    .line 10
    return-object p0
.end method
