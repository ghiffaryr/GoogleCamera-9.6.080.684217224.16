.class final Lcot;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lcoj;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lcoj;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcot;->a:Lcoj;

    .line 3
    .line 4
    iput-object p2, p0, Lcot;->b:Lubm;

    .line 5
    const/4 p1, 0x2

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lblm;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    .line 10
    and-int/lit8 p2, p2, 0x3

    .line 11
    const/4 v0, 0x2

    .line 12
    .line 13
    if-ne p2, v0, :cond_1

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lblm;->H()Z

    .line 17
    move-result p2

    .line 18
    .line 19
    if-nez p2, :cond_0

    .line 20
    goto :goto_0

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 24
    goto :goto_2

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Lcot;->a:Lcoj;

    .line 27
    .line 28
    iget-object p0, p0, Lcot;->b:Lubm;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcoj;->a()Z

    .line 32
    move-result p2

    .line 33
    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    .line 39
    invoke-interface {p1, v0}, Lblm;->K(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, p2}, Lblm;->D(Z)Z

    .line 43
    move-result v0

    .line 44
    .line 45
    .line 46
    const v1, -0x33d6b4f3    # -4.4379188E7f

    .line 47
    .line 48
    .line 49
    invoke-interface {p1, v1}, Lblm;->v(I)V

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    const/4 p2, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object p2

    .line 57
    .line 58
    .line 59
    invoke-interface {p0, p1, p2}, Lubm;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    goto :goto_1

    .line 61
    .line 62
    .line 63
    :cond_2
    invoke-interface {p1, v0}, Lblm;->l(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-interface {p1}, Lblm;->o()V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lblm;->q()V

    .line 70
    .line 71
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0
.end method
