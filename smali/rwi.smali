.class public abstract Lrwi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    const/4 v0, 0x1

    .line 5
    .line 6
    iput-boolean v0, p0, Lrwi;->b:Z

    .line 7
    return-void
.end method

.method public static g()Lrwi;
    .locals 1

    .line 1
    .line 2
    sget-object v0, Lrwh;->a:Lrwh;

    .line 3
    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Comparable;Ljava/lang/Comparable;)J
.end method

.method public b()Ljava/lang/Comparable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Ljava/lang/Comparable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract d(Ljava/lang/Comparable;)Ljava/lang/Comparable;
.end method

.method public e(Ljava/lang/Comparable;J)Ljava/lang/Comparable;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public abstract f(Ljava/lang/Comparable;)Ljava/lang/Comparable;
.end method
