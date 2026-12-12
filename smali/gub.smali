.class public final Lgub;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpau;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lgub;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lgub;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lgty;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lgty;-><init>(Lpaf;Lrsp;Loyl;Lozl;)V

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    new-instance p0, Lguc;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, p1, p2, p3, p4}, Lguc;-><init>(Lpaf;Lrsp;Loyl;Lozl;)V

    .line 16
    return-object p0
.end method
