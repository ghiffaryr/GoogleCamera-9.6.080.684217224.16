.class public final Lbjq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    sget-object v0, Lbjp;->a:Lbjp;

    .line 3
    .line 4
    new-instance v1, Lbre;

    .line 5
    .line 6
    .line 7
    invoke-direct {v1, v0}, Lbre;-><init>(Luax;)V

    .line 8
    .line 9
    sput-object v1, Lbjq;->a:Lbox;

    .line 10
    return-void
.end method

.method public static synthetic a(Laxr;)Laxr;
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbjn;->a:Laxr;

    .line 3
    .line 4
    sget-object v0, Lbjn;->i:Laxs;

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v2, v0, v0, v1}, Laxr;->d(Laxr;Laxs;Laxs;Laxs;I)Laxr;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
