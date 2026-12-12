.class public final Llmx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnms;


# instance fields
.field public final a:Lows;

.field public final b:Loyb;

.field public final c:Ljsh;

.field public final d:Llpg;

.field public final e:Llny;

.field public final f:Ljsk;

.field public final g:Lryv;

.field public final h:Ljava/util/ArrayList;

.field public i:Landroid/widget/TextView;

.field public final j:Lfwu;

.field public final k:Lpia;


# direct methods
.method public constructor <init>(Lows;Lfwu;Lpia;Loyb;Ljsh;Llpg;Llny;Ljsk;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Llmx;->h:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p1, p0, Llmx;->a:Lows;

    .line 13
    .line 14
    iput-object p2, p0, Llmx;->j:Lfwu;

    .line 15
    .line 16
    iput-object p3, p0, Llmx;->k:Lpia;

    .line 17
    .line 18
    iput-object p4, p0, Llmx;->b:Loyb;

    .line 19
    .line 20
    iput-object p5, p0, Llmx;->c:Ljsh;

    .line 21
    .line 22
    iput-object p6, p0, Llmx;->d:Llpg;

    .line 23
    .line 24
    iput-object p7, p0, Llmx;->e:Llny;

    .line 25
    .line 26
    iput-object p8, p0, Llmx;->f:Ljsk;

    .line 27
    .line 28
    .line 29
    invoke-static {p5, p7, p6, p8}, Lryv;->I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lryv;

    .line 30
    move-result-object p1

    .line 31
    .line 32
    iput-object p1, p0, Llmx;->g:Lryv;

    .line 33
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Llmg;

    .line 3
    const/4 v1, 0x2

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Llmg;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    iget-object p0, p0, Llmx;->a:Lows;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 12
    return-void
.end method

.method public final b(ZLjsd;)V
    .locals 0

    .line 1
    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p0, Llmx;->h:Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Llmx;->h:Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    return-void

    .line 17
    .line 18
    :cond_0
    iget-object p1, p0, Llmx;->h:Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 22
    move-result p1

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Llmx;->h:Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    :cond_1
    return-void
.end method
