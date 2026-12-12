.class final Lark;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Larm;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Larm;I)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lark;->a:Larm;

    .line 3
    .line 4
    iput p2, p0, Lark;->b:I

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
    goto :goto_1

    .line 25
    .line 26
    :cond_1
    :goto_0
    iget-object p2, p0, Lark;->a:Larm;

    .line 27
    .line 28
    iget p0, p0, Lark;->b:I

    .line 29
    .line 30
    iget-object v0, p2, Larm;->a:Larh;

    .line 31
    .line 32
    iget-object v0, v0, Larh;->a:Lawk;

    .line 33
    .line 34
    .line 35
    invoke-interface {v0, p0}, Latd;->a(I)Latc;

    .line 36
    move-result-object v0

    .line 37
    .line 38
    iget v1, v0, Latc;->a:I

    .line 39
    sub-int/2addr p0, v1

    .line 40
    .line 41
    iget-object v0, v0, Latc;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Larg;

    .line 44
    .line 45
    iget-object v0, v0, Larg;->b:Lubo;

    .line 46
    .line 47
    iget-object p2, p2, Larm;->b:Lard;

    .line 48
    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object p0

    .line 52
    const/4 v1, 0x0

    .line 53
    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    move-result-object v1

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, p2, p0, p1, v1}, Lubo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 62
    return-object p0
.end method
