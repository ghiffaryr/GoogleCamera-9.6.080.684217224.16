.class public final Ljer;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final a:Ltxk;

.field private final b:Ltxk;

.field private final c:Ltxk;

.field private final d:Ltxk;

.field private final e:Ltxk;

.field private final f:Ltxk;

.field private final g:Ltxk;

.field private final h:Ltxk;

.field private final i:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljer;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Ljer;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Ljer;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Ljer;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Ljer;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Ljer;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Ljer;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Ljer;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Ljer;->i:Ltxk;

    .line 22
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljer;->b()Lqoy;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lqoy;
    .locals 14

    .line 1
    .line 2
    new-instance v13, Lqoy;

    .line 3
    .line 4
    iget-object v1, p0, Ljer;->a:Ltxk;

    .line 5
    .line 6
    iget-object v2, p0, Ljer;->b:Ltxk;

    .line 7
    .line 8
    iget-object v3, p0, Ljer;->c:Ltxk;

    .line 9
    .line 10
    iget-object v4, p0, Ljer;->d:Ltxk;

    .line 11
    .line 12
    iget-object v5, p0, Ljer;->e:Ltxk;

    .line 13
    .line 14
    iget-object v6, p0, Ljer;->f:Ltxk;

    .line 15
    .line 16
    iget-object v7, p0, Ljer;->g:Ltxk;

    .line 17
    .line 18
    iget-object v8, p0, Ljer;->h:Ltxk;

    .line 19
    .line 20
    iget-object v9, p0, Ljer;->i:Ltxk;

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v0, v13

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v0 .. v12}, Lqoy;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;[B[B[B)V

    .line 28
    return-object v13
.end method
