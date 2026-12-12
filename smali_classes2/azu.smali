.class final Lazu;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lazk;


# direct methods
.method public constructor <init>(Lazk;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lazu;->a:Lazk;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    check-cast p1, Lcly;

    .line 3
    .line 4
    iget-wide v0, p1, Lcly;->c:J

    .line 5
    .line 6
    iget-object p0, p0, Lazu;->a:Lazk;

    .line 7
    .line 8
    check-cast p0, Layt;

    .line 9
    .line 10
    iget-object v0, p0, Layt;->a:Luax;

    .line 11
    .line 12
    .line 13
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Layt;->b:Lbaa;

    .line 19
    .line 20
    iget-wide v2, p0, Layt;->c:J

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Lcob;->j()Z

    .line 24
    move-result p0

    .line 25
    .line 26
    if-nez p0, :cond_0

    .line 27
    goto :goto_0

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-static {v1, v2, v3}, Lbac;->a(Lbaa;J)Z

    .line 31
    move-result p0

    .line 32
    .line 33
    if-eqz p0, :cond_2

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Lbaa;->f()Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lcly;->b()V

    .line 40
    .line 41
    :cond_2
    :goto_0
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
