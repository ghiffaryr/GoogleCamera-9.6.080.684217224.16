.class final Laqn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# static fields
.field public static final a:Laqn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laqn;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laqn;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laqn;->a:Laqn;

    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Ldoy;->j(J)Z

    .line 4
    move-result p0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Ldoy;->b(J)I

    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p0, p2

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p3, p4}, Ldoy;->i(J)Z

    .line 17
    move-result v0

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    .line 22
    invoke-static {p3, p4}, Ldoy;->a(J)I

    .line 23
    move-result p2

    .line 24
    .line 25
    :cond_1
    sget-object p3, Laqm;->a:Laqm;

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p0, p2, p3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
