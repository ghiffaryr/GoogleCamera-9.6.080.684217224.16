.class public Lguc;
.super Lpay;
.source "PG"


# static fields
.field private static final e:Lscy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    .line 2
    const-string v0, "guc"

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lscy;->g(Ljava/lang/String;)Lscy;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    sput-object v0, Lguc;->e:Lscy;

    .line 9
    return-void
.end method

.method public constructor <init>(Lpaf;Lrsp;Loyl;Lozl;)V
    .locals 6

    .line 1
    .line 2
    sget-object v5, Lguc;->e:Lscy;

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v2, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v4, p4

    .line 8
    .line 9
    .line 10
    invoke-direct/range {v0 .. v5}, Lpay;-><init>(Lpaf;Lrsp;Loyl;Lozl;Lscy;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    const-string p0, "application/p11-image-meta"

    .line 3
    return-object p0
.end method
