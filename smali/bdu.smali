.class final Lbdu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lbch;

.field final synthetic b:Lubm;


# direct methods
.method public constructor <init>(Lbch;Lubm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbdu;->a:Lbch;

    .line 3
    .line 4
    iput-object p2, p0, Lbdu;->b:Lubm;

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
    .locals 1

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
    iget-object p2, p0, Lbdu;->a:Lbch;

    .line 27
    .line 28
    sget-object v0, Lbdx;->a:Lbox;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Lbox;->c(Ljava/lang/Object;)Lboy;

    .line 32
    move-result-object p2

    .line 33
    .line 34
    iget-object p0, p0, Lbdu;->b:Lubm;

    .line 35
    .line 36
    const/16 v0, 0x8

    .line 37
    .line 38
    .line 39
    invoke-static {p2, p0, p1, v0}, Lbmf;->a(Lboy;Lubm;Lblm;I)V

    .line 40
    .line 41
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
