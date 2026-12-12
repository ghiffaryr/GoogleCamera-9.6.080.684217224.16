.class public final Lcax;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Lcay;

.field final synthetic c:Lcat;


# direct methods
.method public constructor <init>(Lucq;Lcay;Lcat;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcax;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lcax;->b:Lcay;

    .line 5
    .line 6
    iput-object p3, p0, Lcax;->c:Lcat;

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcwg;

    .line 3
    move-object v0, p1

    .line 4
    .line 5
    check-cast v0, Lcay;

    .line 6
    .line 7
    iget-object v1, p0, Lcax;->b:Lcay;

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Lcrx;->f(Lcrw;)Lcvm;

    .line 11
    move-result-object v1

    .line 12
    .line 13
    check-cast v1, Lcxv;

    .line 14
    .line 15
    iget-object v1, v1, Lcxv;->f:Lcas;

    .line 16
    .line 17
    iget-object v1, v1, Lcas;->b:Lww;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lww;->contains(Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    iget-object v1, p0, Lcax;->c:Lcat;

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcbb;->a(Lcat;)J

    .line 29
    move-result-wide v1

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Lcaz;->c(Lcay;J)Z

    .line 33
    move-result v0

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lcax;->a:Lucq;

    .line 38
    .line 39
    iput-object p1, p0, Lucq;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object p0, Lcwf;->c:Lcwf;

    .line 42
    goto :goto_0

    .line 43
    .line 44
    :cond_0
    sget-object p0, Lcwf;->a:Lcwf;

    .line 45
    :goto_0
    return-object p0
.end method
