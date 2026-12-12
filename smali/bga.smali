.class final Lbga;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lake;

.field final synthetic b:Lucn;


# direct methods
.method public constructor <init>(Lake;Lucn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbga;->a:Lake;

    .line 3
    .line 4
    iput-object p2, p0, Lbga;->b:Lucn;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Laba;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Laba;->d()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 12
    move-result v0

    .line 13
    .line 14
    iget-object v1, p0, Lbga;->b:Lucn;

    .line 15
    .line 16
    iget v1, v1, Lucn;->a:F

    .line 17
    sub-float/2addr v0, v1

    .line 18
    .line 19
    iget-object v1, p0, Lbga;->a:Lake;

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v0}, Lake;->a(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Laba;->d()Ljava/lang/Object;

    .line 26
    move-result-object p1

    .line 27
    .line 28
    check-cast p1, Ljava/lang/Number;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 32
    move-result p1

    .line 33
    .line 34
    iget-object p0, p0, Lbga;->b:Lucn;

    .line 35
    .line 36
    iput p1, p0, Lucn;->a:F

    .line 37
    .line 38
    sget-object p0, Ltye;->a:Ltye;

    .line 39
    return-object p0
.end method
