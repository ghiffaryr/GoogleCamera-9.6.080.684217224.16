.class final Lbax;
.super Lucg;
.source "PG"

# interfaces
.implements Lubn;


# static fields
.field public static final a:Lbax;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lbax;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lbax;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lbax;->a:Lbax;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lber;

    .line 3
    .line 4
    check-cast p2, Lblm;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Number;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 10
    move-result p0

    .line 11
    .line 12
    and-int/lit8 p3, p0, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_1

    .line 15
    const/4 p3, 0x1

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p1}, Lblm;->C(Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    .line 21
    if-eq p3, v0, :cond_0

    .line 22
    const/4 p3, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p3, 0x4

    .line 25
    :goto_0
    or-int/2addr p0, p3

    .line 26
    .line 27
    :cond_1
    and-int/lit8 p3, p0, 0x13

    .line 28
    .line 29
    const/16 v0, 0x12

    .line 30
    .line 31
    if-ne p3, v0, :cond_3

    .line 32
    .line 33
    .line 34
    invoke-interface {p2}, Lblm;->H()Z

    .line 35
    move-result p3

    .line 36
    .line 37
    if-nez p3, :cond_2

    .line 38
    goto :goto_1

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-interface {p2}, Lblm;->s()V

    .line 42
    goto :goto_2

    .line 43
    .line 44
    :cond_3
    :goto_1
    and-int/lit8 p0, p0, 0xe

    .line 45
    const/4 p3, 0x0

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3, p3, p2, p0}, Lbeq;->b(Lber;Lbzz;Lubn;Lblm;I)V

    .line 49
    .line 50
    :goto_2
    sget-object p0, Ltye;->a:Ltye;

    .line 51
    return-object p0
.end method
