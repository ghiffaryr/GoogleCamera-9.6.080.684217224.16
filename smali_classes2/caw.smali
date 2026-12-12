.class final Lcaw;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcay;

    .line 3
    .line 4
    iget-object p0, p1, Lbzy;->p:Lbzy;

    .line 5
    .line 6
    iget-boolean p0, p0, Lbzy;->z:Z

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    sget-object p0, Lcwf;->b:Lcwf;

    .line 11
    goto :goto_0

    .line 12
    .line 13
    :cond_0
    iget-object p0, p1, Lcay;->c:Lcba;

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    iput-object p0, p1, Lcay;->c:Lcba;

    .line 17
    .line 18
    iput-object p0, p1, Lcay;->b:Lcay;

    .line 19
    .line 20
    sget-object p0, Lcwf;->a:Lcwf;

    .line 21
    :goto_0
    return-object p0
.end method
