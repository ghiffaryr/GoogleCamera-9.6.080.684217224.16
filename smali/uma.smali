.class public final Luma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luab;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field private final synthetic b:Luab;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;Luab;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Luma;->b:Luab;

    .line 6
    .line 7
    iput-object p1, p0, Luma;->a:Ljava/lang/Throwable;

    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luma;->b:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Luab;->fold(Ljava/lang/Object;Lubm;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Luaa;)Ltzz;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luma;->b:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luab;->get(Luaa;)Ltzz;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Luaa;)Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luma;->b:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luab;->minusKey(Luaa;)Luab;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Luab;)Luab;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luma;->b:Luab;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Luab;->plus(Luab;)Luab;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
