.class public final synthetic Lhxy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lhxp;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lhxy;->b:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lhxy;->a:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpgc;Lphf;)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lhxy;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lhxy;->a:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance p2, Lhyc;

    .line 9
    .line 10
    .line 11
    invoke-direct {p2, p1, p0}, Lhyc;-><init>(Lpgc;Lhyh;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, p2}, Lpgc;->j(Lpun;)V

    .line 15
    return-void

    .line 16
    .line 17
    :cond_0
    iget-object p0, p0, Lhxy;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Ljai;

    .line 20
    .line 21
    iget-object p0, p0, Ljai;->d:Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v0

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v0

    .line 36
    .line 37
    check-cast v0, Lhxp;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, p1, p2}, Lhxp;->a(Lpgc;Lphf;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method
