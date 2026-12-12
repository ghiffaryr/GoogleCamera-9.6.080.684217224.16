.class public final synthetic Lejn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lejo;


# instance fields
.field private final synthetic f:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lejn;->f:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lejm;Lejp;)V
    .locals 1

    .line 1
    .line 2
    iget p0, p0, Lejn;->f:I

    .line 3
    .line 4
    if-eqz p0, :cond_3

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    const/4 p2, 0x3

    .line 12
    .line 13
    if-eq p0, p2, :cond_0

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Lejm;->d()V

    .line 17
    return-void

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-interface {p1}, Lejm;->c()V

    .line 21
    return-void

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-interface {p1, p2}, Lejm;->a(Lejp;)V

    .line 25
    return-void

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-interface {p1, p2}, Lejm;->g(Lejp;)V

    .line 29
    return-void

    .line 30
    .line 31
    .line 32
    :cond_3
    invoke-interface {p1, p2}, Lejm;->f(Lejp;)V

    .line 33
    return-void
.end method
