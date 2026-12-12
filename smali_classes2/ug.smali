.class public final Lug;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lufq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lufp;

    .line 3
    .line 4
    const-string v1, "GlobalThreadingScope"

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lufp;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    new-instance v1, Luhq;

    .line 10
    .line 11
    .line 12
    invoke-direct {v1}, Luhq;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ltzr;->plus(Luab;)Luab;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Luft;->i(Luab;)Lufq;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    sput-object v0, Lug;->a:Lufq;

    .line 23
    return-void
.end method

.method public static final a(Lufn;JLubi;)V
    .locals 7

    .line 1
    .line 2
    new-instance v6, Luf;

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, v6

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p3

    .line 7
    move-wide v3, p1

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Luf;-><init>(Lufn;Lubi;JLtzw;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v6}, Lucb;->w(Lubm;)Ljava/lang/Object;

    .line 14
    return-void
.end method
