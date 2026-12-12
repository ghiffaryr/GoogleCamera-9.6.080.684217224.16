.class public final Lapb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lapa;


# static fields
.field public static final a:Lapb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lapb;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Lapb;-><init>()V

    .line 6
    .line 7
    sput-object v0, Lapb;->a:Lapb;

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
.method public final a(Lbzz;Lbzk;)Lbzz;
    .locals 0

    .line 1
    .line 2
    new-instance p0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lbzk;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lbzz;->k(Lbzz;)Lbzz;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
