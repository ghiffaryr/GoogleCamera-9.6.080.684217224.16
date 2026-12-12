.class final Laet;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# static fields
.field public static final a:Laet;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Laet;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Laet;-><init>()V

    .line 6
    .line 7
    sput-object v0, Laet;->a:Laet;

    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Lucg;-><init>(I)V

    .line 5
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    check-cast p1, Labq;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, La;->aO(Labq;)J

    .line 6
    move-result-wide p0

    .line 7
    .line 8
    new-instance v0, Lcdi;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcdi;-><init>(J)V

    .line 12
    return-object v0
.end method
