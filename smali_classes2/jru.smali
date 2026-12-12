.class public final Ljru;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmgb;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Ljru;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Ljru;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Ljru;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Ljru;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgjx;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgjx;->d()V

    .line 12
    return-void

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ljru;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljrv;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljrv;->D()Z

    .line 20
    move-result v0

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object p0, p0, Ljru;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljrv;

    .line 27
    const/4 v0, 0x0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljrv;->w(Z)V

    .line 31
    :cond_1
    return-void
.end method

.method public final synthetic c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final synthetic e()V
    .locals 0

    .line 1
    return-void
.end method
