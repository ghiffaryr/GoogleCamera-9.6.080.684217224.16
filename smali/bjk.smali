.class public final Lbjk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbox;

.field private static final b:Lbjm;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lbjj;->a:Lbjj;

    .line 3
    .line 4
    sget-object v1, Lbrg;->a:Lbrg;

    .line 5
    .line 6
    new-instance v2, Lbmx;

    .line 7
    .line 8
    .line 9
    invoke-direct {v2, v1, v0}, Lbmx;-><init>(Lbqt;Luax;)V

    .line 10
    .line 11
    sput-object v2, Lbjk;->a:Lbox;

    .line 12
    .line 13
    new-instance v0, Lbjm;

    .line 14
    .line 15
    sget-wide v1, Lcel;->f:J

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, v2}, Lbjm;-><init>(J)V

    .line 19
    .line 20
    sput-object v0, Lbjk;->b:Lbjm;

    .line 21
    return-void
.end method

.method public static synthetic a()Lahq;
    .locals 4

    .line 1
    .line 2
    sget-wide v0, Lcel;->f:J

    .line 3
    .line 4
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v2}, Ldpe;->b(FF)Z

    .line 8
    move-result v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    sget-wide v2, Lcel;->f:J

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, La;->q(JJ)Z

    .line 16
    move-result v2

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    sget-object v0, Lbjk;->b:Lbjm;

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    new-instance v2, Lbjm;

    .line 24
    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbjm;-><init>(J)V

    .line 27
    move-object v0, v2

    .line 28
    :goto_0
    return-object v0
.end method
