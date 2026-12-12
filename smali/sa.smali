.class public final Lsa;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/util/Map;


# instance fields
.field public final b:Lejk;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    .line 2
    const-string v4, "cheetah"

    .line 3
    .line 4
    const-string v5, "lynx"

    .line 5
    .line 6
    const-string v0, "oriole"

    .line 7
    .line 8
    const-string v1, "raven"

    .line 9
    .line 10
    const-string v2, "bluejay"

    .line 11
    .line 12
    const-string v3, "panther"

    .line 13
    .line 14
    .line 15
    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lrkk;->bc([Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    new-instance v1, Ltxt;

    .line 23
    .line 24
    const-string v2, "Google"

    .line 25
    .line 26
    .line 27
    invoke-direct {v1, v2, v0}, Ltxt;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v1}, Lrkk;->S(Ltxt;)Ljava/util/Map;

    .line 31
    move-result-object v0

    .line 32
    .line 33
    sput-object v0, Lsa;->a:Ljava/util/Map;

    .line 34
    return-void
.end method

.method public constructor <init>(Lejk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lsa;->b:Lejk;

    .line 9
    return-void
.end method
