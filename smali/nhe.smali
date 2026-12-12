.class public final Lnhe;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lnbe;

.field final synthetic b:Laed;

.field final synthetic c:I

.field final synthetic d:I

.field final synthetic e:J

.field final synthetic f:J


# direct methods
.method public constructor <init>(Lnbe;Laed;IIJJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhe;->a:Lnbe;

    .line 3
    .line 4
    iput-object p2, p0, Lnhe;->b:Laed;

    .line 5
    .line 6
    iput p3, p0, Lnhe;->c:I

    .line 7
    .line 8
    iput p4, p0, Lnhe;->d:I

    .line 9
    .line 10
    iput-wide p5, p0, Lnhe;->e:J

    .line 11
    .line 12
    iput-wide p7, p0, Lnhe;->f:J

    .line 13
    const/4 p1, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 17
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    .line 3
    check-cast v8, Lblm;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    move-result p1

    .line 10
    .line 11
    and-int/lit8 p1, p1, 0xb

    .line 12
    const/4 p2, 0x2

    .line 13
    .line 14
    if-ne p1, p2, :cond_1

    .line 15
    .line 16
    .line 17
    invoke-interface {v8}, Lblm;->H()Z

    .line 18
    move-result p1

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    goto :goto_0

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-interface {v8}, Lblm;->s()V

    .line 25
    goto :goto_1

    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lnhe;->a:Lnbe;

    .line 28
    .line 29
    iget-object v1, p0, Lnhe;->b:Laed;

    .line 30
    .line 31
    iget v2, p0, Lnhe;->c:I

    .line 32
    .line 33
    iget v3, p0, Lnhe;->d:I

    .line 34
    .line 35
    iget-wide v4, p0, Lnhe;->e:J

    .line 36
    .line 37
    iget-wide v6, p0, Lnhe;->f:J

    .line 38
    const/4 v9, 0x0

    .line 39
    .line 40
    .line 41
    invoke-static/range {v0 .. v9}, Lnzj;->aE(Lnbe;Laed;IIJJLblm;I)V

    .line 42
    .line 43
    :goto_1
    sget-object p0, Ltye;->a:Ltye;

    .line 44
    return-object p0
.end method
