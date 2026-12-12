.class final Lahz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# static fields
.field public static final a:Lahz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lahz;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lahz;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lahz;->a:Lahz;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    new-instance p0, Lahy;

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v0, 0xff666666L

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcen;->d(J)J

    .line 11
    move-result-wide v0

    .line 12
    .line 13
    new-instance v2, Lapw;

    .line 14
    const/4 v3, 0x0

    .line 15
    .line 16
    .line 17
    invoke-direct {v2, v3, v3, v3, v3}, Lapw;-><init>(FFFF)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v0, v1, v2}, Lahy;-><init>(JLapv;)V

    .line 21
    return-object p0
.end method
