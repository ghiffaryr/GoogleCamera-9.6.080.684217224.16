.class public final Lgbr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpqp;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public final d:Llac;

.field private final e:Lows;


# direct methods
.method public constructor <init>(Llac;Lows;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgbr;->d:Llac;

    .line 6
    .line 7
    iput-object p2, p0, Lgbr;->e:Lows;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lpce;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, v0}, Lgbr;->c(Lpce;Z)V

    .line 5
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgbr;->a:Landroid/view/View;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lgbr;->b:Landroid/view/View;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    .line 11
    :cond_0
    const/16 v1, 0x8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    iget-object v0, p0, Lgbr;->b:Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    iget-object v0, p0, Lgbr;->d:Llac;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Llac;->h(Lpqp;)V

    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final c(Lpce;Z)V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgbr;->c:Landroid/view/View;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    return-void

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lgbr;->e:Lows;

    .line 8
    .line 9
    new-instance v1, Lgaz;

    .line 10
    const/4 v2, 0x2

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2, v2}, Lgaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 17
    return-void
.end method
