.class public final synthetic Lbzu;
.super Ljava/lang/Object;
.source "PG"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbzz;->c:Lbzv;

    .line 3
    return-void
.end method

.method public static a(Lbzz;Lbzz;)Lbzz;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lbzz;->c:Lbzv;

    .line 3
    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    return-object p0

    .line 6
    .line 7
    :cond_0
    new-instance v0, Lbzp;

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Lbzp;-><init>(Lbzz;Lbzz;)V

    .line 11
    return-object v0
.end method
