.class public final Lqwz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loeu;


# instance fields
.field public final a:Lhwx;


# direct methods
.method public constructor <init>(Lhwx;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqwz;->a:Lhwx;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Loev;)V
    .locals 4

    .line 1
    .line 2
    iget-object v0, p1, Loet;->a:Loes;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Loes;->c()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    .line 11
    :cond_0
    new-instance v0, Lhqa;

    .line 12
    const/4 v1, 0x6

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, p0, p1, v1}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 16
    .line 17
    new-instance v1, Lqut;

    .line 18
    const/4 v2, 0x2

    .line 19
    const/4 v3, 0x0

    .line 20
    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2, v3}, Lqut;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0, v1}, Lhwx;->C(Loev;Lrtj;Lrsh;)V

    .line 26
    .line 27
    new-instance v0, Lhqa;

    .line 28
    const/4 v1, 0x7

    .line 29
    .line 30
    .line 31
    invoke-direct {v0, p0, p1, v1}, Lhqa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 32
    .line 33
    iget-object p0, p0, Lqwz;->a:Lhwx;

    .line 34
    .line 35
    new-instance v1, Lqbw;

    .line 36
    .line 37
    const/16 v2, 0x8

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lqbw;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v0, v1}, Lhwx;->C(Loev;Lrtj;Lrsh;)V

    .line 44
    return-void
.end method
