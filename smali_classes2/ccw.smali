.class final Lccw;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lccs;


# direct methods
.method public constructor <init>(Lccs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lccw;->a:Lccs;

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
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lccw;->a:Lccs;

    .line 3
    .line 4
    iget-object v0, p0, Lbzy;->p:Lbzy;

    .line 5
    .line 6
    iget-boolean v0, v0, Lbzy;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lccs;->i()V

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
