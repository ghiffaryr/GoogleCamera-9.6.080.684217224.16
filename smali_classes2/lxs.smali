.class public final Llxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llwt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llwt;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Llwt;-><init>(I)V

    .line 7
    .line 8
    sput-object v0, Llxs;->a:Llwt;

    .line 9
    return-void
.end method

.method static synthetic a(Lhog;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Llyp;->a:Ljava/lang/Integer;

    .line 3
    .line 4
    sget-object v0, Lhnt;->n:Lhmm;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 8
    move-result v0

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lhnt;->p:Lhmm;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lhog;->p(Lhmm;)Z

    .line 16
    move-result p0

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "ns"

    .line 21
    goto :goto_0

    .line 22
    .line 23
    :cond_0
    const-string p0, "off"

    .line 24
    :goto_0
    return-object p0
.end method
