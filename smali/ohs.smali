.class public final Lohs;
.super Loho;
.source "PG"


# instance fields
.field public final b:Loiv;


# direct methods
.method public constructor <init>(Loiv;Lpia;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Loho;-><init>(ILpia;)V

    .line 5
    .line 6
    iput-object p1, p0, Lohs;->b:Loiv;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Loij;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Loij;->e:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Lohs;->b:Loiv;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lhom;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lojb;

    .line 17
    .line 18
    iget-boolean p0, p0, Lojb;->c:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final b(Loij;)[Lofz;
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Loij;->e:Ljava/util/Map;

    .line 3
    .line 4
    iget-object p0, p0, Lohs;->b:Loiv;

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lhom;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lojb;

    .line 19
    .line 20
    iget-object p0, p0, Lojb;->b:[Lofz;

    .line 21
    return-object p0
.end method

.method public final c(Loij;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p1, Loij;->e:Ljava/util/Map;

    .line 3
    .line 4
    iget-object v1, p0, Lohs;->b:Loiv;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    check-cast v0, Lhom;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Loij;->b:Logx;

    .line 15
    .line 16
    iget-object p0, p0, Lohs;->a:Lpia;

    .line 17
    .line 18
    iget-object v1, v0, Lhom;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/wear/ambient/AmbientMode$AmbientController;

    .line 21
    .line 22
    iget-object v1, v1, Landroidx/wear/ambient/AmbientMode$AmbientController;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lojc;

    .line 25
    .line 26
    iget-object v1, v1, Lojc;->b:Lojd;

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, p1, p0}, Lojd;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    iget-object p0, v0, Lhom;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lojb;

    .line 34
    .line 35
    iget-object p0, p0, Lojb;->a:Loix;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Loix;->a()V

    .line 39
    return-void

    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lohs;->a:Lpia;

    .line 42
    const/4 p1, 0x0

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    move-result-object p1

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lpia;->v(Ljava/lang/Object;)V

    .line 50
    return-void
.end method

.method public final bridge synthetic g(Lnao;Z)V
    .locals 0

    .line 1
    return-void
.end method
