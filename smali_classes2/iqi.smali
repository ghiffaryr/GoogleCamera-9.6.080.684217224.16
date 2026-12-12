.class public final Liqi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilo;


# instance fields
.field public final a:Lprl;

.field public final b:Lcom/google/googlex/gcam/CyclopsParameters;

.field public c:I

.field final synthetic d:Liqj;

.field private final e:Liox;

.field private final f:Llkn;


# direct methods
.method public constructor <init>(Liqj;Llkn;Lprl;Lcom/google/googlex/gcam/CyclopsParameters;Liox;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Liqi;->d:Liqj;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Liqi;->c:I

    .line 9
    .line 10
    iput-object p2, p0, Liqi;->f:Llkn;

    .line 11
    .line 12
    iput-object p3, p0, Liqi;->a:Lprl;

    .line 13
    .line 14
    iput-object p4, p0, Liqi;->b:Lcom/google/googlex/gcam/CyclopsParameters;

    .line 15
    .line 16
    iput-object p5, p0, Liqi;->e:Liox;

    .line 17
    return-void
.end method


# virtual methods
.method public final f(Lina;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lina;->a()I

    .line 4
    move-result p1

    .line 5
    .line 6
    iget v0, p0, Liqi;->c:I

    .line 7
    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    iget-object p1, p0, Liqi;->d:Liqj;

    .line 12
    .line 13
    new-instance v6, Lhap;

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, v6

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p2

    .line 19
    move-object v3, p3

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lhap;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    .line 23
    .line 24
    new-instance p2, Lgbf;

    .line 25
    .line 26
    const/16 p3, 0xa

    .line 27
    .line 28
    .line 29
    invoke-direct {p2, p3}, Lgbf;-><init>(I)V

    .line 30
    .line 31
    iget-object p3, p0, Liqi;->f:Llkn;

    .line 32
    .line 33
    iget-object p0, p0, Liqi;->e:Liox;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v6, p2, p3, p0}, Liqj;->b(Ljava/util/function/Consumer;Ljava/lang/Runnable;Llkn;Liox;)V

    .line 37
    return-void
.end method
