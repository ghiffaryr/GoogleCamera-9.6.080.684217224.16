.class public final Llcp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lljj;


# instance fields
.field private final a:Llhp;


# direct methods
.method public constructor <init>(Llhp;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llcp;->a:Llhp;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Llji;
    .locals 1

    .line 1
    .line 2
    new-instance p0, Lldb;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lldb;-><init>(I)V

    .line 7
    return-object p0
.end method

.method public final b(J)Lpgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final c()Lpgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final d()Lpgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final e()Lpgc;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final f()Lpgf;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Llcp;->a:Llhp;

    .line 3
    .line 4
    new-instance v0, Llfa;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Llhp;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Llfa;-><init>(Lpgm;I)V

    .line 13
    return-object v0
.end method

.method public final g()Lpgm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llcp;->a:Llhp;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Llhp;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final h(Ljava/util/List;)Lrxy;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final i(Ljava/util/List;)Lrxy;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final k()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final l()Ljava/util/List;
    .locals 0

    .line 1
    .line 2
    sget p0, Lrxy;->d:I

    .line 3
    .line 4
    sget-object p0, Lsbe;->a:Lrxy;

    .line 5
    return-object p0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(I)V
    .locals 0

    .line 1
    return-void
.end method
