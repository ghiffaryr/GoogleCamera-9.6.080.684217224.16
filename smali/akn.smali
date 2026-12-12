.class public final Lakn;
.super Lakd;
.source "PG"


# instance fields
.field public f:Lakp;

.field public g:Lakz;

.field public h:Z

.field public i:Lubn;

.field public j:Lubn;


# direct methods
.method public constructor <init>(Lakp;Lubi;Lakz;ZLaoa;ZLubn;Lubn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2, p4, p5, p3}, Lakd;-><init>(Lubi;ZLaoa;Lakz;)V

    .line 4
    .line 5
    iput-object p1, p0, Lakn;->f:Lakp;

    .line 6
    .line 7
    iput-object p3, p0, Lakn;->g:Lakz;

    .line 8
    .line 9
    iput-boolean p6, p0, Lakn;->h:Z

    .line 10
    .line 11
    iput-object p7, p0, Lakn;->i:Lubn;

    .line 12
    .line 13
    iput-object p8, p0, Lakn;->j:Lubn;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lubm;Ltzw;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lakn;->f:Lakp;

    .line 3
    .line 4
    sget-object v1, Lahr;->b:Lahr;

    .line 5
    .line 6
    new-instance v2, Lakk;

    .line 7
    const/4 v3, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {v2, p1, p0, v3}, Lakk;-><init>(Lubm;Lakn;Ltzw;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1, v2, p2}, Lakp;->a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    sget-object p1, Luae;->a:Luae;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    return-object p0

    .line 20
    .line 21
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method

.method public final r(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lakn;->i:Lubn;

    .line 7
    .line 8
    sget-object v1, Laki;->a:Lubn;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lakl;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v2}, Lakl;-><init>(Lakn;JLtzw;)V

    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final v(J)V
    .locals 3

    .line 1
    .line 2
    iget-boolean v0, p0, Lbzy;->z:Z

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lakn;->j:Lubn;

    .line 7
    .line 8
    sget-object v1, Laki;->b:Lubn;

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lbzy;->z()Lufq;

    .line 19
    move-result-object v0

    .line 20
    .line 21
    new-instance v1, Lakm;

    .line 22
    const/4 v2, 0x0

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, p0, p1, p2, v2}, Lakm;-><init>(Lakn;JLtzw;)V

    .line 26
    const/4 p0, 0x3

    .line 27
    const/4 p1, 0x0

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v2, p1, v1, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method public final x()Z
    .locals 0

    .line 1
    .line 2
    iget-boolean p0, p0, Lakn;->h:Z

    .line 3
    return p0
.end method
