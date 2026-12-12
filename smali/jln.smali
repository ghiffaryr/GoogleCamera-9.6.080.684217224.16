.class public final Ljln;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsu;


# instance fields
.field final synthetic a:Lggo;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Lggo;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljln;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljln;->a:Lggo;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljln;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljln;->a:Lggo;

    .line 7
    .line 8
    check-cast p0, Ljkt;

    .line 9
    .line 10
    iget-object p0, p0, Ljkt;->p:Lhvo;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lhvo;->h()V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Ljln;->a:Lggo;

    .line 17
    .line 18
    check-cast p0, Ljlq;

    .line 19
    .line 20
    iget-object p0, p0, Ljlq;->k:Lhvo;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lhvo;->h()V

    .line 24
    return-void
.end method

.method public final synthetic b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
