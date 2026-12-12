.class public final Lhrp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhrn;


# instance fields
.field public final a:Left;

.field public final b:Lefb;


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhrp;->a:Left;

    .line 6
    .line 7
    new-instance p1, Lhro;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lhro;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lhrp;->b:Lefb;

    .line 13
    return-void
.end method


# virtual methods
.method public final a(J)Ljava/util/List;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhrf;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p1, p2, v1}, Lhrf;-><init>(JI)V

    .line 7
    .line 8
    iget-object p0, p0, Lhrp;->a:Left;

    .line 9
    const/4 p1, 0x1

    .line 10
    const/4 p2, 0x0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljava/util/List;

    .line 17
    return-object p0
.end method

.method public final b(Lhrq;)V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhdp;

    .line 3
    .line 4
    const/16 v1, 0xa

    .line 5
    const/4 v2, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, p1, v1, v2}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 9
    .line 10
    iget-object p0, p0, Lhrp;->a:Left;

    .line 11
    const/4 p1, 0x0

    .line 12
    const/4 v1, 0x1

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1, v1, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 16
    return-void
.end method
