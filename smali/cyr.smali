.class public final Lcyr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lubm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lcyp;->a:Lcyp;

    .line 3
    .line 4
    sput-object v0, Lcyr;->a:Lubm;

    .line 5
    return-void
.end method

.method public static final a(Ldgb;)Z
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ldgb;->e()Ldfr;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    sget-object v0, Ldgn;->a:Ldgv;

    .line 7
    .line 8
    sget-object v0, Ldgn;->i:Ldgv;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ldfr;->d(Ldgv;)Z

    .line 12
    move-result p0

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static final b(Ldgb;)Z
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ldgb;->b:Lcth;

    .line 3
    .line 4
    iget-object p0, p0, Lcth;->o:Ldpq;

    .line 5
    .line 6
    sget-object v0, Ldpq;->b:Ldpq;

    .line 7
    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method
