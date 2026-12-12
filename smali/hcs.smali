.class public final Lhcs;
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

.field private final j:Ltxk;


# direct methods
.method public constructor <init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lhcs;->a:Ltxk;

    .line 6
    .line 7
    iput-object p2, p0, Lhcs;->b:Ltxk;

    .line 8
    .line 9
    iput-object p3, p0, Lhcs;->c:Ltxk;

    .line 10
    .line 11
    iput-object p4, p0, Lhcs;->d:Ltxk;

    .line 12
    .line 13
    iput-object p5, p0, Lhcs;->e:Ltxk;

    .line 14
    .line 15
    iput-object p6, p0, Lhcs;->f:Ltxk;

    .line 16
    .line 17
    iput-object p7, p0, Lhcs;->g:Ltxk;

    .line 18
    .line 19
    iput-object p8, p0, Lhcs;->h:Ltxk;

    .line 20
    .line 21
    iput-object p9, p0, Lhcs;->i:Ltxk;

    .line 22
    .line 23
    iput-object p10, p0, Lhcs;->j:Ltxk;

    .line 24
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lhcs;->b()Lhcr;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Lhcr;
    .locals 12

    .line 1
    .line 2
    new-instance v11, Lhcr;

    .line 3
    .line 4
    iget-object v1, p0, Lhcs;->a:Ltxk;

    .line 5
    .line 6
    iget-object v2, p0, Lhcs;->b:Ltxk;

    .line 7
    .line 8
    iget-object v3, p0, Lhcs;->c:Ltxk;

    .line 9
    .line 10
    iget-object v4, p0, Lhcs;->d:Ltxk;

    .line 11
    .line 12
    iget-object v5, p0, Lhcs;->e:Ltxk;

    .line 13
    .line 14
    iget-object v6, p0, Lhcs;->f:Ltxk;

    .line 15
    .line 16
    iget-object v7, p0, Lhcs;->g:Ltxk;

    .line 17
    .line 18
    iget-object v8, p0, Lhcs;->h:Ltxk;

    .line 19
    .line 20
    iget-object v9, p0, Lhcs;->i:Ltxk;

    .line 21
    .line 22
    iget-object v10, p0, Lhcs;->j:Ltxk;

    .line 23
    move-object v0, v11

    .line 24
    .line 25
    .line 26
    invoke-direct/range {v0 .. v10}, Lhcr;-><init>(Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;Ltxk;)V

    .line 27
    return-object v11
.end method
