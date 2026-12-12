.class public final Lnkq;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lnbe;

.field final synthetic b:Lucm;

.field final synthetic c:Lbob;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Lnbe;Lucm;Lbob;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lnkq;->d:I

    .line 3
    .line 4
    iput-object p1, p0, Lnkq;->a:Lnbe;

    .line 5
    .line 6
    iput-object p2, p0, Lnkq;->b:Lucm;

    .line 7
    .line 8
    iput-object p3, p0, Lnkq;->c:Lbob;

    .line 9
    const/4 p1, 0x1

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 13
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lnkq;->d:I

    .line 3
    const/4 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Number;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    iget-object p1, p0, Lnkq;->a:Lnbe;

    .line 13
    .line 14
    iget-object v0, p0, Lnkq;->c:Lbob;

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 18
    .line 19
    iget-object p0, p0, Lnkq;->b:Lucm;

    .line 20
    .line 21
    iput-boolean v1, p0, Lucm;->a:Z

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    return-object p0

    .line 25
    .line 26
    :cond_0
    check-cast p1, Ljava/lang/Number;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 30
    .line 31
    iget-object p1, p0, Lnkq;->a:Lnbe;

    .line 32
    .line 33
    iget-object v0, p0, Lnkq;->c:Lbob;

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 37
    .line 38
    iget-object p0, p0, Lnkq;->b:Lucm;

    .line 39
    .line 40
    iput-boolean v1, p0, Lucm;->a:Z

    .line 41
    .line 42
    sget-object p0, Ltye;->a:Ltye;

    .line 43
    return-object p0
.end method
