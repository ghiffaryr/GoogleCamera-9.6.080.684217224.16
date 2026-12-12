.class public final Lrcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrcq;


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lrcg;->a:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    iput-object v0, p0, Lrcg;->b:Ljava/util/List;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Lrch;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrch;

    .line 3
    .line 4
    iget-object v1, p0, Lrcg;->a:Ljava/util/List;

    .line 5
    .line 6
    iget-object p0, p0, Lrcg;->b:Ljava/util/List;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lrch;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 10
    return-object v0
.end method

.method public final b(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    new-instance v0, Lrcf;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    move-result-object p2

    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, p1, p2}, Lrcf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lrcg;->f(Lrcf;)V

    .line 18
    return-void
.end method

.method public final c(Ljava/lang/CharSequence;Z)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrcf;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lrcf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrcg;->f(Lrcf;)V

    .line 15
    return-void
.end method

.method public final d(Ljava/lang/CharSequence;F)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrcf;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lrcf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrcg;->f(Lrcf;)V

    .line 15
    return-void
.end method

.method public final e(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrcf;

    .line 3
    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    move-result-object p2

    .line 7
    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lrcf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lrcg;->f(Lrcf;)V

    .line 15
    return-void
.end method

.method public final f(Lrcf;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrcg;->b:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final g(Lrch;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrcg;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method
