.class final Lcuu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Lcuu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcuu;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lcuu;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lcuu;->a:Lcuu;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lcva;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lcva;->t()Z

    .line 6
    move-result p0

    .line 7
    .line 8
    if-eqz p0, :cond_3

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lcva;->ar(Lcva;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-eqz p0, :cond_3

    .line 15
    .line 16
    iget-object p0, p1, Lcva;->q:Lcth;

    .line 17
    .line 18
    iget-object p1, p0, Lcth;->u:Lctz;

    .line 19
    .line 20
    iget v0, p1, Lctz;->n:I

    .line 21
    .line 22
    if-lez v0, :cond_2

    .line 23
    .line 24
    iget-boolean v0, p1, Lctz;->m:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-boolean v0, p1, Lctz;->l:Z

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {p0}, Lcth;->au(Lcth;)V

    .line 34
    .line 35
    :cond_1
    iget-object p1, p1, Lctz;->r:Lctw;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lctw;->m()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-static {p0}, Lctk;->a(Lcth;)Lcvm;

    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    .line 45
    check-cast v0, Lcxv;

    .line 46
    .line 47
    iget-object v0, v0, Lcxv;->N:Ldgy;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ldgy;->c(Lcth;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, p0}, Lcvm;->n(Lcth;)V

    .line 54
    .line 55
    :cond_3
    sget-object p0, Ltye;->a:Ltye;

    .line 56
    return-object p0
.end method
