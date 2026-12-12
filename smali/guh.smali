.class public final Lguh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpau;


# instance fields
.field private final a:Lgzm;

.field private final b:Lgod;

.field private final c:Lpdd;


# direct methods
.method public constructor <init>(Lgzm;Lgod;Lpdd;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lguh;->a:Lgzm;

    .line 6
    .line 7
    iput-object p2, p0, Lguh;->b:Lgod;

    .line 8
    .line 9
    iput-object p3, p0, Lguh;->c:Lpdd;

    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lpaf;Lrsp;Loyl;Lozl;)Lpae;
    .locals 6

    .line 1
    .line 2
    iget-object v3, p0, Lguh;->a:Lgzm;

    .line 3
    .line 4
    iget-object v4, p0, Lguh;->b:Lgod;

    .line 5
    .line 6
    iget-object v5, p0, Lguh;->c:Lpdd;

    .line 7
    .line 8
    new-instance p0, Lguk;

    .line 9
    move-object v0, p0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p3

    .line 12
    .line 13
    .line 14
    invoke-direct/range {v0 .. v5}, Lguk;-><init>(Lpaf;Loyl;Lgzm;Lgod;Lpdd;)V

    .line 15
    return-object p0
.end method
