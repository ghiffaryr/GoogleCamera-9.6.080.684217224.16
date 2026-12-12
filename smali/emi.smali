.class final Lemi;
.super Lcrz;
.source "PG"

# interfaces
.implements Lcru;


# direct methods
.method public constructor <init>(Lanz;Lceo;)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lcrz;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lemh;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p2, p0}, Lemh;-><init>(Lceo;Lemi;)V

    .line 9
    .line 10
    sget-object p2, Lemk;->b:Luax;

    .line 11
    .line 12
    sget-object v1, Lbht;->a:Laed;

    .line 13
    const/4 v1, 0x1

    .line 14
    .line 15
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v1, v2, v0, p2}, Lbhx;->a(Lanz;ZFLceo;Luax;)Lcrw;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcrz;->I(Lcrw;)V

    .line 23
    return-void
.end method
