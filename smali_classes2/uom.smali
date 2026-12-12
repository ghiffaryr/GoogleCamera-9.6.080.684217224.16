.class final Luom;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luex;
.implements Luhz;


# instance fields
.field public final a:Luey;

.field final synthetic b:Luon;


# direct methods
.method public constructor <init>(Luon;Luey;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luom;->b:Luon;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Luom;->a:Luey;

    .line 8
    return-void
.end method


# virtual methods
.method public final D(Lumu;I)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luom;->a:Luey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luey;->D(Lumu;I)V

    .line 6
    return-void
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luom;->a:Luey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luey;->c(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final d(Lubi;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Lubn;)V
    .locals 3

    .line 1
    .line 2
    sget-boolean p2, Lufs;->a:Z

    .line 3
    .line 4
    iget-object p2, p0, Luom;->b:Luon;

    .line 5
    .line 6
    iget-object p2, p2, Luon;->a:Lueo;

    .line 7
    const/4 v0, 0x0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lueo;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    new-instance p2, Lnhi;

    .line 13
    .line 14
    iget-object v0, p0, Luom;->b:Luon;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0, v1}, Lnhi;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    iget-object p0, p0, Luom;->a:Luey;

    .line 22
    .line 23
    iget v0, p0, Luey;->e:I

    .line 24
    .line 25
    new-instance v1, Lmxe;

    .line 26
    const/4 v2, 0x3

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, p2, v2}, Lmxe;-><init>(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0, v1}, Luey;->B(Ljava/lang/Object;ILubn;)V

    .line 33
    return-void
.end method

.method public final bridge synthetic f(Lufn;Ljava/lang/Object;)V
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final g(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luom;->a:Luey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luey;->g(Ljava/lang/Throwable;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic h(Ljava/lang/Object;Lubn;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ltye;

    .line 3
    .line 4
    sget-boolean p2, Lufs;->a:Z

    .line 5
    .line 6
    new-instance p2, Lmxe;

    .line 7
    .line 8
    iget-object v0, p0, Luom;->b:Luon;

    .line 9
    const/4 v1, 0x4

    .line 10
    .line 11
    .line 12
    invoke-direct {p2, v0, v1}, Lmxe;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    iget-object v0, p0, Luom;->a:Luey;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Luey;->h(Ljava/lang/Object;Lubn;)Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Luom;->b:Luon;

    .line 23
    .line 24
    iget-object p0, p0, Luon;->a:Lueo;

    .line 25
    const/4 p2, 0x0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lueo;->c(Ljava/lang/Object;)V

    .line 29
    :cond_0
    return-object p1
.end method

.method public final r()Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luom;->a:Luey;

    .line 3
    .line 4
    iget-object p0, p0, Luey;->b:Luab;

    .line 5
    return-object p0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luom;->a:Luey;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Luey;->t(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
