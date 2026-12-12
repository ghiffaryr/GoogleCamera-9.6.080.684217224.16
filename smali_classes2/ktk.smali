.class public final Lktk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkto;


# instance fields
.field public a:Z

.field public final synthetic b:Lktl;


# direct methods
.method public constructor <init>(Lktl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lktk;->b:Lktl;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    const/4 p1, 0x0

    .line 7
    .line 8
    iput-boolean p1, p0, Lktk;->a:Z

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Void;

    .line 3
    .line 4
    new-instance p1, Lklh;

    .line 5
    .line 6
    const/16 v0, 0x12

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0, v0}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    iget-object p0, p0, Lktk;->b:Lktl;

    .line 12
    .line 13
    iget-object p0, p0, Lktl;->b:Lows;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lklh;

    .line 3
    .line 4
    const/16 v1, 0x12

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lklh;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    iget-object p0, p0, Lktk;->b:Lktl;

    .line 10
    .line 11
    iget-object p0, p0, Lktl;->b:Lows;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 15
    return-void
.end method
