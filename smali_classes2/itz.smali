.class final Litz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/geo/lightfield/processing/ProgressCallback;


# instance fields
.field final synthetic a:Liua;


# direct methods
.method public constructor <init>(Liua;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Litz;->a:Liua;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final setProgress(F)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Litz;->a:Liua;

    .line 3
    .line 4
    iget-object p0, p0, Liua;->a:Llwz;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lpch;->b(F)Lpch;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Llwz;->c(Lpch;)V

    .line 12
    return-void
.end method

.method public final setRange(FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final wasCancelled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
