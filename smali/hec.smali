.class public final Lhec;
.super Lhdy;
.source "PG"


# instance fields
.field public final a:Left;

.field public final b:Lefb;

.field public final c:Lefb;


# direct methods
.method public constructor <init>(Left;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lhdy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhec;->a:Left;

    .line 6
    .line 7
    new-instance p1, Lhea;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lhea;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lhec;->b:Lefb;

    .line 13
    .line 14
    new-instance p1, Lheb;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lheb;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lhec;->c:Lefb;

    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lhed;)Lhdx;
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lhdp;

    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1, v1, v2}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 8
    .line 9
    iget-object p0, p0, Lhec;->a:Left;

    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, v1, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 15
    move-result-object p0

    .line 16
    .line 17
    check-cast p0, Lhdx;

    .line 18
    return-object p0
.end method

.method public final b(Lhdx;)V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lhdp;

    .line 3
    const/4 v1, 0x7

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1}, Lhdp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Lhec;->a:Left;

    .line 9
    const/4 p1, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, v1, v0}, Ldvw;->z(Left;ZZLubi;)Ljava/lang/Object;

    .line 14
    return-void
.end method
