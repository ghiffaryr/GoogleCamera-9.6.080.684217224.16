.class public final Lamk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laky;


# instance fields
.field final synthetic a:Lamo;


# direct methods
.method public constructor <init>(Lamo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamk;->a:Lamo;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(JI)J
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lamk;->a:Lamo;

    .line 3
    .line 4
    iput p3, v0, Lamo;->g:I

    .line 5
    .line 6
    iget-object v1, v0, Lamo;->b:Laib;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lamo;->i()Z

    .line 12
    move-result v0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lamk;->a:Lamo;

    .line 17
    .line 18
    iget p3, p0, Lamo;->g:I

    .line 19
    .line 20
    iget-object p0, p0, Lamo;->j:Lubi;

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, p1, p2, p3, p0}, Laib;->a(JILubi;)J

    .line 24
    move-result-wide p0

    .line 25
    goto :goto_0

    .line 26
    .line 27
    :cond_0
    iget-object p0, p0, Lamk;->a:Lamo;

    .line 28
    .line 29
    iget-object v0, p0, Lamo;->h:Lalf;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0, p1, p2, p3}, Lamo;->c(Lalf;JI)J

    .line 33
    move-result-wide p0

    .line 34
    :goto_0
    return-wide p0
.end method

.method public final b(J)J
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lamk;->a:Lamo;

    .line 3
    .line 4
    iget-object v0, p0, Lamo;->h:Lalf;

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2, v1}, Lamo;->c(Lalf;JI)J

    .line 9
    move-result-wide p0

    .line 10
    return-wide p0
.end method
