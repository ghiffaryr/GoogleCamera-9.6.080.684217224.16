.class final Ljeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;


# instance fields
.field final synthetic a:Ljew;


# direct methods
.method public constructor <init>(Ljew;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ljeu;->a:Ljew;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(IILjava/lang/String;Lrsp;)V
    .locals 1

    .line 1
    .line 2
    if-ltz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Ljeu;->a:Ljew;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    .line 16
    check-cast p0, Ljfi;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3, p4}, Ljfi;->a(IILjava/lang/String;Lrsp;)V

    .line 23
    :cond_0
    return-void
.end method

.method public final f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    .line 1
    .line 2
    iget-object p0, p0, Ljeu;->a:Ljew;

    .line 3
    .line 4
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    .line 15
    check-cast v0, Ljfi;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    move v1, p1

    .line 20
    move-wide v2, p2

    .line 21
    move v4, p4

    .line 22
    move-object v5, p5

    .line 23
    move-object v6, p6

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {v0 .. v6}, Ljfi;->f(IJILjava/lang/String;Lcom/google/googlex/gcam/ShotMetadata;)V

    .line 27
    return-void
.end method

.method public final synthetic onFinalStatusNative(IILjava/lang/String;[B)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3, p4}, Ltcu;->$default$onFinalStatusNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IILjava/lang/String;[B)V

    .line 4
    return-void
.end method

.method public final synthetic onImageNative(IJILjava/lang/String;J)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static/range {p0 .. p7}, Ltcu;->$default$onImageNative(Lcom/google/googlex/gcam/lasagna/LasagnaCallbacks;IJILjava/lang/String;J)V

    .line 4
    return-void
.end method

.method public final onProgress(IF)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljeu;->a:Ljew;

    .line 3
    .line 4
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljfi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    iget-object p0, p0, Ljfi;->h:Lina;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lina;->w:Llkn;

    .line 24
    .line 25
    iget-object p0, p0, Llkn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p1, Ljfy;->t:Lnox;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lktq;->a(Lnox;F)V

    .line 31
    return-void

    .line 32
    .line 33
    :cond_0
    sget-object p0, Ljfi;->a:Lscy;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lscp;->c()Lsdl;

    .line 37
    move-result-object p0

    .line 38
    .line 39
    const/16 p1, 0x8c5

    .line 40
    .line 41
    .line 42
    invoke-interface {p0, p1}, Lscw;->M(I)Lsdl;

    .line 43
    move-result-object p0

    .line 44
    .line 45
    check-cast p0, Lscw;

    .line 46
    .line 47
    const-string p1, "Shot has been aborted."

    .line 48
    .line 49
    .line 50
    invoke-interface {p0, p1}, Lscw;->s(Ljava/lang/String;)V

    .line 51
    return-void
.end method

.method public final onPslRequest(IZFF)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljeu;->a:Ljew;

    .line 3
    .line 4
    iget-object p0, p0, Ljew;->l:Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    check-cast p0, Ljfi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, p2, p3, p4}, Ljfi;->onPslRequest(IZFF)V

    .line 21
    return-void
.end method
