.class final Lalo;
.super Lucg;
.source "PG"

# interfaces
.implements Lubm;


# instance fields
.field final synthetic a:Lucn;

.field final synthetic b:Lamo;

.field final synthetic c:Laky;


# direct methods
.method public constructor <init>(Lucn;Lamo;Laky;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lalo;->a:Lucn;

    .line 3
    .line 4
    iput-object p2, p0, Lalo;->b:Lamo;

    .line 5
    .line 6
    iput-object p3, p0, Lalo;->c:Laky;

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
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 6
    move-result p1

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 12
    .line 13
    iget-object p2, p0, Lalo;->a:Lucn;

    .line 14
    .line 15
    iget p2, p2, Lucn;->a:F

    .line 16
    sub-float/2addr p1, p2

    .line 17
    .line 18
    iget-object p2, p0, Lalo;->b:Lamo;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lamo;->a(F)F

    .line 22
    move-result p1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lamo;->f(F)J

    .line 26
    move-result-wide v0

    .line 27
    .line 28
    iget-object p1, p0, Lalo;->c:Laky;

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0, v1}, Laky;->b(J)J

    .line 32
    move-result-wide v0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0, v1}, Lamo;->b(J)F

    .line 36
    move-result p1

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p1}, Lamo;->a(F)F

    .line 40
    move-result p1

    .line 41
    .line 42
    iget-object p0, p0, Lalo;->a:Lucn;

    .line 43
    .line 44
    iget p2, p0, Lucn;->a:F

    .line 45
    add-float/2addr p2, p1

    .line 46
    .line 47
    iput p2, p0, Lucn;->a:F

    .line 48
    .line 49
    sget-object p0, Ltye;->a:Ltye;

    .line 50
    return-object p0
.end method
