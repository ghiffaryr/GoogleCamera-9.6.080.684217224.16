.class public final synthetic Lutf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lutj;


# instance fields
.field public final synthetic a:Lutg;

.field public final synthetic b:Lusm;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lutg;Lusm;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lutf;->a:Lutg;

    .line 6
    .line 7
    iput-object p2, p0, Lutf;->b:Lusm;

    .line 8
    .line 9
    iput-object p3, p0, Lutf;->c:Ljava/lang/String;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    .line 1
    .line 2
    iget-object v0, p0, Lutf;->a:Lutg;

    .line 3
    .line 4
    iget-object v1, v0, Lutg;->a:Lutp;

    .line 5
    .line 6
    iget-object v1, v1, Lutp;->a:Lrrc;

    .line 7
    .line 8
    check-cast v1, Loby;

    .line 9
    .line 10
    iget-boolean v2, v1, Loby;->c:Z

    .line 11
    .line 12
    iget-object v3, v0, Lutg;->d:Luti;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    new-instance p0, Ltti;

    .line 17
    const/4 v0, 0x7

    .line 18
    const/4 v1, 0x0

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, v3, v0, v1}, Ltti;-><init>(Luti;I[I)V

    .line 22
    const/4 v0, 0x3

    .line 23
    const/4 v1, 0x1

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v0, v1, p0}, Luti;->h(IILjava/lang/Runnable;)V

    .line 27
    return-void

    .line 28
    .line 29
    :cond_0
    iget-object v7, p0, Lutf;->c:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v4, p0, Lutf;->b:Lusm;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Lusk;->a()V

    .line 35
    .line 36
    iget-object v5, v1, Loby;->b:Lsur;

    .line 37
    .line 38
    new-instance p0, Lobz;

    .line 39
    move-object v2, p0

    .line 40
    move-object v6, v1

    .line 41
    .line 42
    .line 43
    invoke-direct/range {v2 .. v7}, Lobz;-><init>(Lusk;Lusm;Lsur;Loby;Ljava/lang/String;)V

    .line 44
    .line 45
    iput-object p0, v1, Loby;->d:Lobz;

    .line 46
    .line 47
    iget-object p0, v1, Loby;->a:Lsur;

    .line 48
    .line 49
    iget-object v0, v1, Loby;->d:Lobz;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lsur;->e(Ljava/lang/Object;)Z

    .line 53
    return-void
.end method
