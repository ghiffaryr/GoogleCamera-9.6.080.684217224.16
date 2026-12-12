.class public final Lbac;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbab;->a:Lbab;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lbac;->a:Lbox;

    .line 12
    return-void
.end method

.method public static final a(Lbaa;J)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-interface {p0}, Lbaa;->b()Lxi;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lxi;->b(J)Z

    .line 10
    move-result p0

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
