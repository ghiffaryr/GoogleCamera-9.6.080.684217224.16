.class public final Lbkb;
.super Lbzy;
.source "PG"

# interfaces
.implements Lcwb;


# instance fields
.field public a:Lubi;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lbzy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbkb;->a:Lubi;

    .line 6
    return-void
.end method


# virtual methods
.method public final ci()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbke;->a:Lbke;

    .line 3
    .line 4
    sget-object v1, Lbka;->a:Lbka;

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcwh;->d(Lcrw;Ljava/lang/Object;Lubi;)V

    .line 8
    return-void
.end method

.method public final cm(Ldgw;)V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbke;->a:Lbke;

    .line 3
    .line 4
    new-instance v1, Lbjz;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1}, Lbjz;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lcwh;->d(Lcrw;Ljava/lang/Object;Lubi;)V

    .line 11
    .line 12
    iget-object p0, p0, Lbkb;->a:Lubi;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    return-void
.end method

.method public final synthetic n()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final synthetic o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
