.class final Lctu;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctz;

.field final synthetic b:Lctw;


# direct methods
.method public constructor <init>(Lctz;Lctw;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lctu;->a:Lctz;

    .line 3
    .line 4
    iput-object p2, p0, Lctu;->b:Lctw;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    .line 1
    .line 2
    iget-object v0, p0, Lctu;->a:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcue;->l:Lcpo;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lctu;->a:Lctz;

    .line 17
    .line 18
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lctk;->a(Lcth;)Lcvm;

    .line 22
    move-result-object v0

    .line 23
    .line 24
    new-instance v1, Lcpi;

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcpi;-><init>(Lcvm;)V

    .line 28
    move-object v0, v1

    .line 29
    .line 30
    :cond_1
    iget-object v1, p0, Lctu;->b:Lctw;

    .line 31
    .line 32
    iget-object p0, p0, Lctu;->a:Lctz;

    .line 33
    .line 34
    iget-object v2, v1, Lctw;->y:Lubi;

    .line 35
    .line 36
    iget-object v3, v1, Lctw;->z:Lcid;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 42
    move-result-object p0

    .line 43
    .line 44
    iget-wide v1, v1, Lctw;->A:J

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2, v3}, Lcpo;->k(Lcpp;JLcid;)V

    .line 48
    goto :goto_0

    .line 49
    .line 50
    :cond_2
    if-nez v2, :cond_3

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 54
    move-result-object p0

    .line 55
    .line 56
    iget-wide v1, v1, Lctw;->A:J

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v1, v2}, Lcpo;->e(Lcpp;J)V

    .line 60
    goto :goto_0

    .line 61
    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 64
    move-result-object p0

    .line 65
    .line 66
    iget-wide v3, v1, Lctw;->A:J

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p0, v3, v4, v2}, Lcpo;->j(Lcpp;JLubi;)V

    .line 70
    .line 71
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0
.end method
