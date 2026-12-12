.class public final Lcus;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcuv;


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
.method public final a()I
    .locals 0

    .line 1
    .line 2
    const/16 p0, 0x8

    .line 3
    return p0
.end method

.method public final b(Lcth;JLcsl;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, p2, p3, p4, p6}, Lcth;->aq(JLcsl;Z)V

    .line 4
    return-void
.end method

.method public final c(Lcth;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lcth;->z()Ldfr;

    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-boolean p0, p0, Ldfr;->b:Z

    .line 10
    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    const/4 p1, 0x0

    .line 13
    nop

    .line 14
    :cond_0
    return p1
.end method

.method public final d(Lbzy;)V
    .locals 0

    .line 1
    return-void
.end method
