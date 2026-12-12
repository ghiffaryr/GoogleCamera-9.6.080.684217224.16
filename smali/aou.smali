.class final Laou;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcoz;


# static fields
.field public static final a:Laou;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laou;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laou;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laou;->a:Laou;

    .line 8
    return-void
.end method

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
.method public final a(Lcpc;Ljava/util/List;J)Lcpa;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p3, p4}, Ldoy;->d(J)I

    .line 4
    move-result p0

    .line 5
    .line 6
    .line 7
    invoke-static {p3, p4}, Ldoy;->c(J)I

    .line 8
    move-result p2

    .line 9
    .line 10
    sget-object p3, Laot;->a:Laot;

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p0, p2, p3}, Lcpb;->b(Lcpc;IILubi;)Lcpa;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
