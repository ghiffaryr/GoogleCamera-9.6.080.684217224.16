.class public final Letr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    const-string v0, "WorkConstraintsTracker"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Leqh;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    const-wide/16 v0, 0x3e8

    .line 8
    .line 9
    sput-wide v0, Letr;->a:J

    .line 10
    return-void
.end method

.method public static final a(Lfdn;Levq;Lufn;Leto;)Lugw;
    .locals 9

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    new-instance v0, Lugy;

    .line 12
    const/4 v1, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lugy;-><init>(Lugw;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2, v0}, Ltzr;->plus(Luab;)Luab;

    .line 19
    move-result-object p2

    .line 20
    .line 21
    .line 22
    invoke-static {p2}, Luft;->i(Luab;)Lufq;

    .line 23
    move-result-object p2

    .line 24
    .line 25
    new-instance v8, Letq;

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    move-object v2, v8

    .line 29
    move-object v3, p0

    .line 30
    move-object v4, p1

    .line 31
    move-object v5, p3

    .line 32
    .line 33
    .line 34
    invoke-direct/range {v2 .. v7}, Letq;-><init>(Lfdn;Levq;Leto;Ltzw;I)V

    .line 35
    const/4 p0, 0x3

    .line 36
    const/4 p1, 0x0

    .line 37
    .line 38
    .line 39
    invoke-static {p2, v1, p1, v8, p0}, Lucb;->x(Lufq;Luab;ILubm;I)Lugw;

    .line 40
    return-object v0
.end method
