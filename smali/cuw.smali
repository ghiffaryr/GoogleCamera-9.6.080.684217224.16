.class final Lcuw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lcva;

.field final synthetic b:Luax;


# direct methods
.method public constructor <init>(Lcva;Luax;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcuw;->a:Lcva;

    .line 3
    .line 4
    iput-object p2, p0, Lcuw;->b:Luax;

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
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcei;

    .line 3
    .line 4
    check-cast p2, Lcid;

    .line 5
    .line 6
    iget-object v0, p0, Lcuw;->a:Lcva;

    .line 7
    .line 8
    iget-object v0, v0, Lcva;->q:Lcth;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lcth;->cA()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcuw;->a:Lcva;

    .line 17
    .line 18
    iput-object p1, v0, Lcva;->y:Lcei;

    .line 19
    .line 20
    iput-object p2, v0, Lcva;->x:Lcid;

    .line 21
    .line 22
    iget-object p1, p0, Lcuw;->b:Luax;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcva;->V()Lcvw;

    .line 26
    move-result-object p2

    .line 27
    .line 28
    sget-object v1, Lcva;->m:Lubi;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lcvw;->d(Lcvn;Lubi;Luax;)V

    .line 32
    .line 33
    iget-object p0, p0, Lcuw;->a:Lcva;

    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    .line 37
    :cond_0
    iget-object p0, p0, Lcuw;->a:Lcva;

    .line 38
    const/4 p1, 0x1

    .line 39
    .line 40
    :goto_0
    iput-boolean p1, p0, Lcva;->z:Z

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method
