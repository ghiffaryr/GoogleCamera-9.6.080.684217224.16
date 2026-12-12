.class final Lcuy;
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
    iput-object p1, p0, Lcuy;->a:Lcva;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcuy;->a:Lcva;

    .line 3
    .line 4
    iget-object p0, p0, Lcva;->u:Lcva;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcva;->aa()V

    .line 10
    .line 11
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 12
    return-object p0
.end method
