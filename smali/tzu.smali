.class public final Ltzu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Ljava/lang/Object;

.field private final synthetic c:I


# direct methods
.method public constructor <init>(Lemq;Lubm;I)V
    .locals 0

    .line 1
    iput p3, p0, Ltzu;->c:I

    iput-object p1, p0, Ltzu;->b:Ljava/lang/Object;

    iput-object p2, p0, Ltzu;->a:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Luab;Luco;I)V
    .locals 0

    .line 2
    iput p3, p0, Ltzu;->c:I

    iput-object p1, p0, Ltzu;->a:Ljava/lang/Object;

    iput-object p2, p0, Ltzu;->b:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ltzu;->c:I

    .line 3
    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    check-cast p1, Lblm;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    move-result p2

    .line 13
    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    const/4 v0, 0x2

    .line 16
    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lblm;->H()Z

    .line 21
    move-result p2

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    goto :goto_0

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-interface {p1}, Lblm;->s()V

    .line 28
    goto :goto_1

    .line 29
    .line 30
    :cond_1
    :goto_0
    iget-object p2, p0, Ltzu;->b:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object p0, p0, Ltzu;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p2, Lemq;

    .line 35
    .line 36
    iget-object p2, p2, Lemq;->a:Ldij;

    .line 37
    const/4 v0, 0x0

    .line 38
    .line 39
    .line 40
    invoke-static {p2, p0, p1, v0}, Lemp;->a(Ldij;Lubm;Lblm;I)V

    .line 41
    .line 42
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0

    .line 44
    .line 45
    :cond_2
    check-cast p1, Ltye;

    .line 46
    .line 47
    check-cast p2, Ltzz;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    iget-object p1, p0, Ltzu;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Luco;

    .line 58
    .line 59
    iget v0, p1, Luco;->a:I

    .line 60
    .line 61
    add-int/lit8 v1, v0, 0x1

    .line 62
    .line 63
    iput v1, p1, Luco;->a:I

    .line 64
    .line 65
    iget-object p0, p0, Ltzu;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, [Luab;

    .line 68
    .line 69
    aput-object p2, p0, v0

    .line 70
    .line 71
    sget-object p0, Ltye;->a:Ltye;

    .line 72
    return-object p0
.end method
