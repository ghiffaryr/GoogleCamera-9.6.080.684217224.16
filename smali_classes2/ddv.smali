.class final Lddv;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lddw;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lddw;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddv;->a:Lddw;

    .line 3
    .line 4
    iput-object p2, p0, Lddv;->b:Lubm;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lddv;->a:Lddw;

    .line 3
    .line 4
    check-cast p1, Lcxb;

    .line 5
    .line 6
    iget-boolean v0, v0, Lddw;->c:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p1, Lcxb;->a:Leaw;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Leaw;->getLifecycle()Lear;

    .line 14
    move-result-object p1

    .line 15
    .line 16
    iget-object v0, p0, Lddv;->a:Lddw;

    .line 17
    .line 18
    iget-object v1, p0, Lddv;->b:Lubm;

    .line 19
    .line 20
    iput-object v1, v0, Lddw;->e:Lubm;

    .line 21
    .line 22
    iget-object v1, v0, Lddw;->d:Lear;

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    iput-object p1, v0, Lddw;->d:Lear;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lear;->a(Leav;)V

    .line 30
    goto :goto_0

    .line 31
    .line 32
    :cond_0
    iget-object p1, p1, Lear;->b:Leaq;

    .line 33
    .line 34
    sget-object v0, Leaq;->c:Leaq;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Leaq;->a(Leaq;)Z

    .line 38
    move-result p1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lddv;->a:Lddw;

    .line 43
    .line 44
    iget-object p0, p0, Lddv;->b:Lubm;

    .line 45
    .line 46
    new-instance v0, Lddu;

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p1, p0}, Lddu;-><init>(Lddw;Lubm;)V

    .line 50
    .line 51
    new-instance p0, Lbvr;

    .line 52
    .line 53
    .line 54
    const v1, -0x773f589e

    .line 55
    const/4 v2, 0x1

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v0}, Lbvr;-><init>(IZLjava/lang/Object;)V

    .line 59
    .line 60
    iget-object p1, p1, Lddw;->b:Lblw;

    .line 61
    .line 62
    check-cast p1, Lblz;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p0}, Lblz;->i(Lubm;)V

    .line 66
    .line 67
    :cond_1
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 68
    return-object p0
.end method
