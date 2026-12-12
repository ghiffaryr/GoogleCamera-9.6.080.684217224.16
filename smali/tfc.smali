.class final Ltfc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltdw;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ltdh;Lthk;)Ltdv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p2, Lthk;->a:Ljava/lang/Class;

    .line 3
    .line 4
    const-class p1, Ljava/util/Date;

    .line 5
    .line 6
    if-ne p0, p1, :cond_0

    .line 7
    .line 8
    new-instance p0, Ltfd;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ltfd;-><init>()V

    .line 12
    return-object p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "DefaultDateTypeAdapter#DEFAULT_STYLE_FACTORY"

    .line 3
    return-object p0
.end method
