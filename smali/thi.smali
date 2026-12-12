.class public final Lthi;
.super Ltdv;
.source "PG"


# static fields
.field static final a:Ltdw;


# instance fields
.field private final b:Ltdv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ltfe;

    .line 3
    const/4 v1, 0x5

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ltfe;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Lthi;->a:Ltdw;

    .line 9
    return-void
.end method

.method public constructor <init>(Ltdv;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lthi;->b:Ltdv;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lthi;->b:Ltdv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ljava/util/Date;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p1, Ljava/sql/Timestamp;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 16
    move-result-wide v0

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    .line 20
    return-object p1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
