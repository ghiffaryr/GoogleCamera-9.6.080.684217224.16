.class public final Ltkm;
.super Ljava/util/AbstractList;
.source "PG"


# instance fields
.field private final a:Ltkk;

.field private final b:Ltkl;


# direct methods
.method public constructor <init>(Ltkk;Ltkl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/AbstractList;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ltkm;->a:Ltkk;

    .line 6
    .line 7
    iput-object p2, p0, Ltkm;->b:Ltkl;

    .line 8
    return-void
.end method


# virtual methods
.method public final get(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ltkm;->a:Ltkk;

    .line 3
    .line 4
    iget-object p0, p0, Ltkm;->b:Ltkl;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Ltkk;->d(I)I

    .line 8
    move-result p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ltkl;->a(I)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ltkm;->a:Ltkk;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltkk;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
