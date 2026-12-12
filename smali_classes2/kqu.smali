.class public final Lkqu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lksk;


# instance fields
.field public final a:Lpcs;

.field public final b:Lkrg;

.field public final c:Lfxi;

.field public final d:Ltub;

.field public final e:Ljava/lang/Object;

.field public final f:Loyb;

.field public final g:Llsr;

.field public h:I

.field public final i:Lgvf;

.field public final j:Lpia;

.field private final k:Lkrk;

.field private final l:Lnpp;


# direct methods
.method public constructor <init>(Lpcr;Lkrg;Lkrk;Lfxi;Lgvf;Lpia;Ltub;Loyb;Lnpp;Llsr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p2, p0, Lkqu;->b:Lkrg;

    .line 6
    .line 7
    iput-object p3, p0, Lkqu;->k:Lkrk;

    .line 8
    .line 9
    iput-object p4, p0, Lkqu;->c:Lfxi;

    .line 10
    .line 11
    iput-object p5, p0, Lkqu;->i:Lgvf;

    .line 12
    .line 13
    iput-object p6, p0, Lkqu;->j:Lpia;

    .line 14
    .line 15
    const-string p2, "FsnRprcssngIS"

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lpcr;->a(Ljava/lang/String;)Lpcs;

    .line 19
    move-result-object p1

    .line 20
    .line 21
    iput-object p1, p0, Lkqu;->a:Lpcs;

    .line 22
    .line 23
    iput-object p7, p0, Lkqu;->d:Ltub;

    .line 24
    .line 25
    iput-object p8, p0, Lkqu;->f:Loyb;

    .line 26
    .line 27
    iput-object p9, p0, Lkqu;->l:Lnpp;

    .line 28
    const/4 p1, 0x1

    .line 29
    .line 30
    iput p1, p0, Lkqu;->h:I

    .line 31
    .line 32
    new-instance p1, Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    iput-object p1, p0, Lkqu;->e:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p10, p0, Lkqu;->g:Llsr;

    .line 40
    return-void
.end method


# virtual methods
.method public final a(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lkqt;

    .line 3
    .line 4
    iget-object v0, p1, Llkn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p1, Llkn;->d:Ljava/lang/Object;

    .line 7
    move-object v4, v0

    .line 8
    .line 9
    check-cast v4, Lkmp;

    .line 10
    .line 11
    iget-object v2, p0, Lkqu;->k:Lkrk;

    .line 12
    .line 13
    iget-object v5, p0, Lkqu;->l:Lnpp;

    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p0

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lkqt;-><init>(Lkqu;Lkrk;Llwz;Lkmp;Lnpp;)V

    .line 19
    return-object v6
.end method

.method public final b(Llkn;)Lksj;
    .locals 7

    .line 1
    .line 2
    new-instance v6, Lkqt;

    .line 3
    .line 4
    iget-object v0, p1, Llkn;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p1, Llkn;->d:Ljava/lang/Object;

    .line 7
    move-object v4, v0

    .line 8
    .line 9
    check-cast v4, Lkmp;

    .line 10
    .line 11
    iget-object v2, p0, Lkqu;->k:Lkrk;

    .line 12
    .line 13
    iget-object v5, p0, Lkqu;->l:Lnpp;

    .line 14
    move-object v0, v6

    .line 15
    move-object v1, p0

    .line 16
    .line 17
    .line 18
    invoke-direct/range {v0 .. v5}, Lkqt;-><init>(Lkqu;Lkrk;Llwz;Lkmp;Lnpp;)V

    .line 19
    return-object v6
.end method
