.class public final Lohq;
.super Loho;
.source "PG"


# instance fields
.field public final b:Lhom;


# direct methods
.method public constructor <init>(Lhom;Lpia;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, p2}, Loho;-><init>(ILpia;)V

    .line 5
    .line 6
    iput-object p1, p0, Lohq;->b:Lhom;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Loij;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohq;->b:Lhom;

    .line 3
    .line 4
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lojb;

    .line 7
    .line 8
    iget-boolean p0, p0, Lojb;->c:Z

    .line 9
    return p0
.end method

.method public final b(Loij;)[Lofz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lohq;->b:Lhom;

    .line 3
    .line 4
    iget-object p0, p0, Lhom;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lojb;

    .line 7
    .line 8
    iget-object p0, p0, Lojb;->b:[Lofz;

    .line 9
    return-object p0
.end method

.method public final c(Loij;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lohq;->b:Lhom;

    .line 3
    .line 4
    iget-object v0, v0, Lhom;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lojb;

    .line 7
    .line 8
    iget-object v1, p1, Loij;->b:Logx;

    .line 9
    .line 10
    iget-object v2, p0, Lohq;->a:Lpia;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lojb;->b(Logs;Lpia;)V

    .line 14
    .line 15
    iget-object v0, p0, Lohq;->b:Lhom;

    .line 16
    .line 17
    iget-object v0, v0, Lhom;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lojb;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lojb;->a()Loiv;

    .line 23
    move-result-object v0

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object p1, p1, Loij;->e:Ljava/util/Map;

    .line 28
    .line 29
    iget-object p0, p0, Lohq;->b:Lhom;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    return-void
.end method

.method public final bridge synthetic g(Lnao;Z)V
    .locals 0

    .line 1
    return-void
.end method
