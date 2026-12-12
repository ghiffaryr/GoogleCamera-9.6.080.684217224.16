.class final Lcto;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctz;

.field final synthetic b:Lcvm;

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lctz;Lcvm;J)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcto;->a:Lctz;

    .line 3
    .line 4
    iput-object p2, p0, Lcto;->b:Lcvm;

    .line 5
    .line 6
    iput-wide p3, p0, Lcto;->c:J

    .line 7
    const/4 p1, 0x0

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lcto;->a:Lctz;

    .line 3
    .line 4
    iget-object v0, v0, Lctz;->a:Lcth;

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lcua;->a(Lcth;)Z

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcto;->a:Lctz;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 17
    move-result-object v0

    .line 18
    .line 19
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lcue;->l:Lcpo;

    .line 24
    goto :goto_0

    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcto;->a:Lctz;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 30
    move-result-object v0

    .line 31
    .line 32
    iget-object v0, v0, Lcva;->u:Lcva;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcva;->z()Lcuf;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v1, v0, Lcue;->l:Lcpo;

    .line 43
    .line 44
    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lcto;->b:Lcvm;

    .line 47
    .line 48
    new-instance v1, Lcpi;

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v0}, Lcpi;-><init>(Lcvm;)V

    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcto;->a:Lctz;

    .line 54
    .line 55
    iget-wide v2, p0, Lcto;->c:J

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lctz;->a()Lcva;

    .line 59
    move-result-object p0

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcva;->z()Lcuf;

    .line 63
    move-result-object p0

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p0, v2, v3}, Lcpo;->e(Lcpp;J)V

    .line 70
    .line 71
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0
.end method
