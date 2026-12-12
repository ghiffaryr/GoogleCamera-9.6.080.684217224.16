.class public final Lgpr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgpq;


# instance fields
.field private final a:Lozl;


# direct methods
.method public constructor <init>(Lozl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgpr;->a:Lozl;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lgpr;->a:Lozl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lozl;->a()I

    .line 6
    move-result p0

    .line 7
    .line 8
    const/16 v0, 0x1e

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    .line 18
    .line 19
    invoke-static {v0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final b()Landroid/util/Range;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpr;->a:Lozl;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lozl;->a()I

    .line 6
    move-result p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p0}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
