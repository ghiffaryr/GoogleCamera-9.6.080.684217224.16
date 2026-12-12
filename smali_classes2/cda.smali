.class final Lcda;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lccs;

.field final synthetic b:Lccs;

.field final synthetic c:I

.field final synthetic d:Lubi;


# direct methods
.method public constructor <init>(Lccs;Lccs;ILubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcda;->a:Lccs;

    .line 3
    .line 4
    iput-object p2, p0, Lcda;->b:Lccs;

    .line 5
    .line 6
    iput p3, p0, Lcda;->c:I

    .line 7
    .line 8
    iput-object p4, p0, Lcda;->d:Lubi;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lcda;->a:Lccs;

    .line 3
    .line 4
    iget-object v1, p0, Lcda;->b:Lccs;

    .line 5
    .line 6
    iget v2, p0, Lcda;->c:I

    .line 7
    .line 8
    check-cast p1, Lcnn;

    .line 9
    .line 10
    iget-object p0, p0, Lcda;->d:Lubi;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2, p0}, Lcdb;->c(Lccs;Lccs;ILubi;)Z

    .line 14
    move-result p0

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lcnn;->a()Z

    .line 27
    move-result p0

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    const/4 v0, 0x0

    .line 31
    nop

    .line 32
    :cond_0
    return-object v0
.end method
