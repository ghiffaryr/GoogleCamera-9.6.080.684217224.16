.class final Lbih;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lceo;


# instance fields
.field final synthetic a:Lbik;


# direct methods
.method public constructor <init>(Lbik;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbih;->a:Lbik;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    .line 1
    .line 2
    iget-object v0, p0, Lbih;->a:Lbik;

    .line 3
    .line 4
    iget-object v1, v0, Lbik;->b:Lceo;

    .line 5
    .line 6
    .line 7
    invoke-interface {v1}, Lceo;->a()J

    .line 8
    move-result-wide v1

    .line 9
    .line 10
    const-wide/16 v3, 0x10

    .line 11
    .line 12
    cmp-long v5, v1, v3

    .line 13
    .line 14
    if-eqz v5, :cond_0

    .line 15
    goto :goto_0

    .line 16
    .line 17
    :cond_0
    sget-object v1, Lbjk;->a:Lbox;

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 21
    move-result-object v0

    .line 22
    .line 23
    check-cast v0, Lbjh;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-wide v1, v0, Lbjh;->a:J

    .line 28
    .line 29
    cmp-long v0, v1, v3

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    :goto_0
    return-wide v1

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lbih;->a:Lbik;

    .line 35
    .line 36
    sget-object v0, Lbig;->a:Lbox;

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcrv;->a(Lcru;Lbmb;)Ljava/lang/Object;

    .line 40
    move-result-object p0

    .line 41
    .line 42
    check-cast p0, Lcel;

    .line 43
    .line 44
    iget-wide v0, p0, Lcel;->g:J

    .line 45
    return-wide v0
.end method
