.class final Lcux;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lcva;


# direct methods
.method public constructor <init>(Lcva;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcux;->a:Lcva;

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
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lcux;->a:Lcva;

    .line 3
    .line 4
    iget-object v0, p0, Lcva;->y:Lcei;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v1, p0, Lcva;->x:Lcid;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0, v1}, Lcva;->Y(Lcei;Lcid;)V

    .line 13
    .line 14
    sget-object p0, Ltye;->a:Ltye;

    .line 15
    return-object p0
.end method
