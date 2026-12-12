.class final Laui;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Laul;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laul;ILjava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laui;->a:Laul;

    .line 3
    .line 4
    iput p2, p0, Laui;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Laui;->c:Ljava/lang/Object;

    .line 7
    const/4 p1, 0x2

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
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
    iget-object p2, p0, Laui;->a:Laul;

    .line 27
    .line 28
    iget v0, p0, Laui;->b:I

    .line 29
    .line 30
    iget-object p0, p0, Laui;->c:Ljava/lang/Object;

    .line 31
    const/4 v1, 0x0

    .line 32
    .line 33
    .line 34
    invoke-interface {p2, v0, p0, p1, v1}, Laul;->h(ILjava/lang/Object;Lblm;I)V

    .line 35
    .line 36
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0
.end method
