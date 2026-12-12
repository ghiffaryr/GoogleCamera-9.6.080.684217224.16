.class public final Luii;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p3, p0, Luii;->c:I

    .line 3
    .line 4
    iput-object p1, p0, Luii;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luii;->a:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x3

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    .line 2
    iget v0, p0, Luii;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lzi;

    .line 7
    move-object v4, p2

    .line 8
    .line 9
    check-cast v4, Lblm;

    .line 10
    .line 11
    check-cast p3, Ljava/lang/Number;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p1, p0, Luii;->a:Ljava/lang/Object;

    .line 20
    .line 21
    iget-object p0, p0, Luii;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lhkl;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lhkl;->b()I

    .line 27
    move-result v1

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lhhf;->z(Lbrd;)F

    .line 31
    move-result v3

    .line 32
    .line 33
    iget-object v2, p0, Lhkl;->T:Lubi;

    .line 34
    .line 35
    iget-object v0, p0, Lhkl;->L:Lbyl;

    .line 36
    const/4 v5, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lhss;->Q(Lbyl;ILubi;FLblm;I)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0

    .line 43
    .line 44
    :cond_0
    check-cast p1, Ljava/lang/Throwable;

    .line 45
    .line 46
    check-cast p3, Luab;

    .line 47
    .line 48
    iget-object p1, p0, Luii;->b:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p0, p0, Luii;->a:Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    invoke-static {p1, p0, p3}, Lucf;->V(Lubi;Ljava/lang/Object;Luab;)V

    .line 54
    .line 55
    sget-object p0, Ltye;->a:Ltye;

    .line 56
    return-object p0
.end method
