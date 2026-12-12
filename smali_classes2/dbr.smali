.class final Ldbr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Ldbs;


# direct methods
.method public constructor <init>(Ldbs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ldbr;->a:Ldbs;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lchv;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lchs;->b()Lcei;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    iget-object p0, p0, Ldbr;->a:Ldbs;

    .line 13
    .line 14
    iget-object p0, p0, Ldbs;->a:Lubm;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Lchv;->o()Lchs;

    .line 20
    move-result-object p1

    .line 21
    .line 22
    check-cast p1, Lcho;

    .line 23
    .line 24
    iget-object p1, p1, Lcho;->b:Lcid;

    .line 25
    .line 26
    .line 27
    invoke-interface {p0, v0, p1}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 30
    return-object p0
.end method
