.class public Livf;
.super Livc;
.source "PG"


# instance fields
.field public final d:Lngl;

.field public final e:Lgll;

.field public final f:Liuc;

.field public final g:Lndr;

.field public final h:Lkye;


# direct methods
.method public constructor <init>(Lngl;Lgll;Lkye;Liuc;Lndr;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Livc;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Livf;->d:Lngl;

    .line 6
    .line 7
    iput-object p2, p0, Livf;->e:Lgll;

    .line 8
    .line 9
    iput-object p3, p0, Livf;->h:Lkye;

    .line 10
    .line 11
    iput-object p4, p0, Livf;->f:Liuc;

    .line 12
    .line 13
    iput-object p5, p0, Livf;->g:Lndr;

    .line 14
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Livf;->d:Lngl;

    .line 3
    const/4 v0, 0x1

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lngl;->M(Z)V

    .line 7
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Livf;->d:Lngl;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lngl;->M(Z)V

    .line 7
    return-void
.end method
