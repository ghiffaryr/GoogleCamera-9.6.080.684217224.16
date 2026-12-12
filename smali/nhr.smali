.class public final Lnhr;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lnha;

.field final synthetic b:J

.field final synthetic c:J


# direct methods
.method public constructor <init>(Lnha;JJ)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnhr;->a:Lnha;

    .line 3
    .line 4
    iput-wide p2, p0, Lnhr;->b:J

    .line 5
    .line 6
    iput-wide p4, p0, Lnhr;->c:J

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    .line 2
    check-cast p1, Lchr;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lchr;->n()V

    .line 9
    .line 10
    iget-object v4, p0, Lnhr;->a:Lnha;

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    move v5, v6

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v5, v7

    .line 18
    .line 19
    :goto_0
    iget-wide v1, p0, Lnhr;->b:J

    .line 20
    .line 21
    const/16 v3, 0xb

    .line 22
    move-object v0, p1

    .line 23
    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lnzj;->aL(Lchr;JILnha;I)V

    .line 26
    .line 27
    iget-object v4, p0, Lnhr;->a:Lnha;

    .line 28
    .line 29
    if-nez v4, :cond_1

    .line 30
    move v5, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v5, v7

    .line 33
    .line 34
    :goto_1
    iget-wide v1, p0, Lnhr;->c:J

    .line 35
    const/4 v3, 0x4

    .line 36
    move-object v0, p1

    .line 37
    .line 38
    .line 39
    invoke-static/range {v0 .. v5}, Lnzj;->aL(Lchr;JILnha;I)V

    .line 40
    .line 41
    sget-object p0, Ltye;->a:Ltye;

    .line 42
    return-object p0
.end method
