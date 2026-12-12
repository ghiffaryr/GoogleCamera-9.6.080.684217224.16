.class public final Lpkj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lpgl;

.field public final b:Lpdy;

.field public final c:Lpkl;

.field public final d:Lpll;

.field public final e:Lowq;

.field public final f:Lpdd;

.field public final g:Lpcs;

.field public final h:Lpla;

.field public final i:Landroid/os/Handler;

.field public final j:Lpjr;

.field public k:Lpki;

.field private final l:Lpia;

.field private final m:Lnao;


# direct methods
.method public constructor <init>(Lpgl;Lpdy;Lpkl;Lpll;Landroid/os/Handler;Lpla;Lowq;Lpdd;Lpcs;Lnao;Lpjr;Lpia;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpkj;->a:Lpgl;

    .line 6
    .line 7
    iput-object p2, p0, Lpkj;->b:Lpdy;

    .line 8
    .line 9
    iput-object p3, p0, Lpkj;->c:Lpkl;

    .line 10
    .line 11
    iput-object p4, p0, Lpkj;->d:Lpll;

    .line 12
    .line 13
    iput-object p5, p0, Lpkj;->i:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object p6, p0, Lpkj;->h:Lpla;

    .line 16
    .line 17
    iput-object p7, p0, Lpkj;->e:Lowq;

    .line 18
    .line 19
    iput-object p8, p0, Lpkj;->f:Lpdd;

    .line 20
    .line 21
    iput-object p10, p0, Lpkj;->m:Lnao;

    .line 22
    .line 23
    const-string p1, "CameraOpener"

    .line 24
    .line 25
    .line 26
    invoke-interface {p9, p1}, Lpcs;->a(Ljava/lang/String;)Lpcs;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    iput-object p1, p0, Lpkj;->g:Lpcs;

    .line 30
    .line 31
    iput-object p11, p0, Lpkj;->j:Lpjr;

    .line 32
    .line 33
    iput-object p12, p0, Lpkj;->l:Lpia;

    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lpla;Landroid/os/Handler;)Lpkm;
    .locals 10

    .line 1
    .line 2
    iget-object v4, p0, Lpkj;->f:Lpdd;

    .line 3
    .line 4
    iget-object v5, p0, Lpkj;->g:Lpcs;

    .line 5
    .line 6
    iget-object v6, p0, Lpkj;->m:Lnao;

    .line 7
    .line 8
    iget-object v7, p0, Lpkj;->l:Lpia;

    .line 9
    .line 10
    iget-object v2, p0, Lpkj;->d:Lpll;

    .line 11
    .line 12
    new-instance v9, Lpkm;

    .line 13
    .line 14
    iget-object p0, p0, Lpkj;->a:Lpgl;

    .line 15
    .line 16
    iget-object v8, p0, Lpgl;->o:Lrsp;

    .line 17
    move-object v0, v9

    .line 18
    move-object v1, p1

    .line 19
    move-object v3, p2

    .line 20
    .line 21
    .line 22
    invoke-direct/range {v0 .. v8}, Lpkm;-><init>(Lpla;Lpll;Landroid/os/Handler;Lpdd;Lpcs;Lnao;Lpia;Lrsp;)V

    .line 23
    return-object v9
.end method
