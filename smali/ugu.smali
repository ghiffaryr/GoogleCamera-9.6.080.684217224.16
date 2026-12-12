.class final Lugu;
.super Lugz;
.source "PG"


# instance fields
.field private final a:Lubi;

.field private final f:Luel;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lugz;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lugu;->a:Lubi;

    .line 6
    .line 7
    sget-object p1, Luep;->a:Luep;

    .line 8
    .line 9
    new-instance v0, Luel;

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Luel;-><init>(ZLucs;)V

    .line 14
    .line 15
    iput-object v0, p0, Lugu;->f:Luel;

    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lugu;->f:Luel;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Luel;->a(ZZ)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lugu;->a:Lubi;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
