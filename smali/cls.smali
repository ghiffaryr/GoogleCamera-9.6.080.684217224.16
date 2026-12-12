.class public final Lcls;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwg;
.implements Lcwa;
.implements Lcru;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lclu;

.field public c:Z


# direct methods
.method public constructor <init>(Lclu;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 6
    .line 7
    iput-object v0, p0, Lcls;->a:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lcls;->b:Lclu;

    .line 10
    return-void
.end method

.method private final e()Lclv;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Ldbf;->h:Lbox;

    .line 3
    .line 4
    .line 5
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lclv;

    .line 9
    return-object p0
.end method

.method private final f()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lucq;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lucq;-><init>()V

    .line 6
    .line 7
    new-instance v1, Lclr;

    .line 8
    .line 9
    .line 10
    invoke-direct {v1}, Lclr;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lcwh;->c(Lcwg;Lubi;)V

    .line 14
    .line 15
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcls;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lcls;->b:Lclu;

    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcls;->b:Lclu;

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Lcls;->e()Lclv;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lclv;->a(Lclu;)V

    .line 35
    :cond_2
    return-void
.end method

.method private final g()V
    .locals 2

    .line 1
    .line 2
    iget-boolean v0, p0, Lcls;->c:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    iput-boolean v0, p0, Lcls;->c:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    new-instance v0, Lucq;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lucq;-><init>()V

    .line 17
    .line 18
    new-instance v1, Lclp;

    .line 19
    .line 20
    .line 21
    invoke-direct {v1, v0}, Lclp;-><init>(Lucq;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v1}, Lcwh;->c(Lcwg;Lubi;)V

    .line 25
    .line 26
    iget-object v0, v0, Lucq;->a:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lcls;

    .line 29
    const/4 v1, 0x0

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    .line 34
    invoke-direct {v0}, Lcls;->f()V

    .line 35
    .line 36
    sget-object v0, Ltye;->a:Ltye;

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v0, v1

    .line 39
    .line 40
    :goto_0
    if-nez v0, :cond_1

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcls;->e()Lclv;

    .line 44
    move-result-object p0

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    .line 49
    invoke-interface {p0, v1}, Lclv;->a(Lclu;)V

    .line 50
    :cond_1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lucm;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lucm;-><init>()V

    .line 6
    const/4 v1, 0x1

    .line 7
    .line 8
    iput-boolean v1, v0, Lucm;->a:Z

    .line 9
    .line 10
    new-instance v1, Lclq;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, v0}, Lclq;-><init>(Lucm;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v1}, Lcwh;->e(Lcwg;Lubi;)V

    .line 17
    .line 18
    iget-boolean v0, v0, Lucm;->a:Z

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcls;->f()V

    .line 24
    :cond_0
    return-void
.end method

.method public final cg()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcls;->g()V

    .line 4
    return-void
.end method

.method public final synthetic ch()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->a(Lcwa;)V

    .line 4
    return-void
.end method

.method public final ci()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcls;->g()V

    .line 4
    return-void
.end method

.method public final cj(Lcll;Lcln;J)V
    .locals 0

    .line 1
    .line 2
    sget-object p3, Lcln;->b:Lcln;

    .line 3
    .line 4
    if-ne p2, p3, :cond_1

    .line 5
    .line 6
    iget p1, p1, Lcll;->c:I

    .line 7
    const/4 p2, 0x4

    .line 8
    .line 9
    .line 10
    invoke-static {p1, p2}, La;->p(II)Z

    .line 11
    move-result p2

    .line 12
    .line 13
    if-nez p2, :cond_0

    .line 14
    const/4 p2, 0x5

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, La;->p(II)Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcls;->g()V

    .line 24
    return-void

    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    .line 27
    iput-boolean p1, p0, Lcls;->c:Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcls;->a()V

    .line 31
    :cond_1
    return-void
.end method

.method public final synthetic ck()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcvz;->b(Lcwa;)V

    .line 4
    return-void
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcls;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method

.method public final synthetic s()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic u()V
    .locals 0

    .line 1
    return-void
.end method
