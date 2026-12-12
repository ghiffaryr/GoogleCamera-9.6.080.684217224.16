.class public final Lljs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljr;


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
.method public final a(Lpgm;)Lpgm;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final b(Loej;)Lryv;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p1, Loej;->a:Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lpgc;->c()Lpgm;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lpgm;->d()Ljava/util/Set;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    check-cast p0, Lryv;

    .line 13
    return-object p0
.end method
