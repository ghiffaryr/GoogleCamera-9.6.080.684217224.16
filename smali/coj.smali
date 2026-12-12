.class final Lcoj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Lubm;

.field public c:Lbqb;

.field public d:Z

.field public e:Z

.field public f:Lbob;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lubm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcoj;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p2, p0, Lcoj;->b:Lubm;

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lcoj;->c:Lbqb;

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p1

    .line 16
    .line 17
    sget-object p2, Lbrg;->a:Lbrg;

    .line 18
    .line 19
    new-instance v0, Lbom;

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, p1, p2}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 23
    .line 24
    iput-object v0, p0, Lcoj;->f:Lbob;

    .line 25
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcoj;->f:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbob;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lcoj;->f:Lbob;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
