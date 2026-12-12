.class final Lemh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lceo;


# instance fields
.field final synthetic a:Lceo;

.field final synthetic b:Lemi;


# direct methods
.method public constructor <init>(Lceo;Lemi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lemh;->a:Lceo;

    .line 3
    .line 4
    iput-object p2, p0, Lemh;->b:Lemi;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lemh;->a:Lceo;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lceo;->a()J

    .line 6
    move-result-wide v0

    .line 7
    .line 8
    const-wide/16 v2, 0x10

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    return-wide v0

    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Lemh;->b:Lemi;

    .line 16
    .line 17
    sget-object v0, Lemg;->a:Lbox;

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    .line 23
    check-cast p0, Lcel;

    .line 24
    .line 25
    iget-wide v0, p0, Lcel;->g:J

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcen;->a(J)F

    .line 29
    move-result p0

    .line 30
    float-to-double v2, p0

    .line 31
    .line 32
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 33
    .line 34
    cmpg-double p0, v2, v4

    .line 35
    .line 36
    if-gez p0, :cond_1

    .line 37
    .line 38
    sget-wide v0, Lcel;->b:J

    .line 39
    :cond_1
    return-wide v0
.end method
