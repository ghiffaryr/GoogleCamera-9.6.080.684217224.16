.class final Lzu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbrd;


# direct methods
.method public constructor <init>(Lbrd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lzu;->a:Lbrd;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lceu;

    .line 3
    .line 4
    iget-object p0, p0, Lzu;->a:Lbrd;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljava/lang/Number;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p0, v0

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-interface {p1, p0}, Lceu;->a(F)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lceu;->r(F)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, Lceu;->s(F)V

    .line 30
    .line 31
    sget-wide v0, Lcfx;->a:J

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v0, v1}, Lceu;->w(J)V

    .line 35
    .line 36
    sget-object p0, Ltye;->a:Ltye;

    .line 37
    return-object p0
.end method
