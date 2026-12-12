.class public abstract Ljsf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljsd;


# instance fields
.field public g:Lnkl;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final dI(Lnbe;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lnkl;->d(Lnbe;)V

    .line 8
    :cond_0
    return-void
.end method

.method public final synthetic dP(Lnbb;Lnbe;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final da(Z)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ljsf;->g:Lnkl;

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p0, p0, Lnkl;->g:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 14
    :cond_0
    return-void
.end method
