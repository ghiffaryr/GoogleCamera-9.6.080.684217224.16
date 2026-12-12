.class public final Lncj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmsu;


# instance fields
.field final synthetic a:Lnck;


# direct methods
.method public constructor <init>(Lnck;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lncj;->a:Lnck;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()Z
    .locals 4

    .line 1
    .line 2
    iget-object v0, p0, Lncj;->a:Lnck;

    .line 3
    .line 4
    iget-object v1, v0, Lnck;->f:Lner;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    iget-object v0, v0, Lnck;->i:Llyt;

    .line 11
    .line 12
    sget-object v1, Llyp;->aH:Llzc;

    .line 13
    const/4 v2, 0x1

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    move-result-object v3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, Llyt;->d(Llyn;Ljava/lang/Object;)V

    .line 21
    .line 22
    iget-object v0, p0, Lncj;->a:Lnck;

    .line 23
    .line 24
    iget-object v0, v0, Lnck;->f:Lner;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lner;->isShowing()Z

    .line 31
    move-result v0

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lncj;->a:Lnck;

    .line 36
    .line 37
    iget-object p0, p0, Lnck;->f:Lner;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lner;->dismiss()V

    .line 44
    goto :goto_0

    .line 45
    .line 46
    :cond_1
    iget-object p0, p0, Lncj;->a:Lnck;

    .line 47
    .line 48
    iget-object p0, p0, Lnck;->f:Lner;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lner;->g()V

    .line 55
    :goto_0
    return v2
.end method
