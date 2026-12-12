.class final Lrvw;
.super Lrvx;
.source "PG"


# instance fields
.field final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lrvx;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lrvw;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lrvw;->a:I

    .line 3
    return p0
.end method

.method public final b(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lrvx;
    .locals 0

    .line 1
    return-object p0
.end method
