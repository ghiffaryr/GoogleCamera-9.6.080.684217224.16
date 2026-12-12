.class final Lcav;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucm;


# direct methods
.method public constructor <init>(Lucm;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcav;->a:Lucm;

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
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lcay;

    .line 3
    .line 4
    iget-boolean p0, p1, Lbzy;->z:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    sget-object p0, Lcwf;->b:Lcwf;

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p1, Lcay;->c:Lcba;

    .line 12
    .line 13
    iget-object p0, p1, Lcay;->a:Lubi;

    .line 14
    const/4 p0, 0x0

    .line 15
    .line 16
    iput-object p0, p1, Lcay;->c:Lcba;

    .line 17
    .line 18
    iget-object p0, p1, Lcay;->c:Lcba;

    .line 19
    .line 20
    sget-object p0, Lcwf;->a:Lcwf;

    .line 21
    :goto_0
    return-object p0
.end method
