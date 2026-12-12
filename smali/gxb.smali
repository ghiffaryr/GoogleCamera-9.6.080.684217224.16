.class public Lgxb;
.super Lgyy;
.source "PG"


# instance fields
.field public final a:Lgll;

.field public final b:Lgzp;

.field public final c:Lngl;

.field public final d:Lmya;

.field public final e:Lndr;

.field public final f:Lnxb;

.field public g:Lgyy;

.field public final h:Lrbf;

.field private final i:Lhog;


# direct methods
.method public constructor <init>(Lgll;Lgzp;Lngl;Lmya;Lndr;Lrbf;Lhog;Lnxb;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgxb;->a:Lgll;

    .line 6
    .line 7
    iput-object p2, p0, Lgxb;->b:Lgzp;

    .line 8
    .line 9
    iput-object p3, p0, Lgxb;->c:Lngl;

    .line 10
    .line 11
    iput-object p4, p0, Lgxb;->d:Lmya;

    .line 12
    .line 13
    iput-object p5, p0, Lgxb;->e:Lndr;

    .line 14
    .line 15
    iput-object p6, p0, Lgxb;->h:Lrbf;

    .line 16
    .line 17
    iput-object p7, p0, Lgxb;->i:Lhog;

    .line 18
    .line 19
    iput-object p8, p0, Lgxb;->f:Lnxb;

    .line 20
    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgxb;->g:Lgyy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgyy;->e()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final j()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgxb;->h:Lrbf;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lrbf;->s()V

    .line 6
    .line 7
    iget-object v0, p0, Lgxb;->i:Lhog;

    .line 8
    .line 9
    sget-object v1, Lhlx;->T:Lhmm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lhog;->p(Lhmm;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    iget-object v1, p0, Lgxb;->a:Lgll;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lgll;->y(Z)V

    .line 19
    .line 20
    iget-object v0, p0, Lgxb;->e:Lndr;

    .line 21
    const/4 v1, 0x1

    .line 22
    .line 23
    .line 24
    invoke-interface {v0, v1}, Lndr;->v(Z)V

    .line 25
    .line 26
    iget-object v0, p0, Lgxb;->e:Lndr;

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, v1}, Lndr;->j(Z)V

    .line 30
    .line 31
    iget-object v0, p0, Lgxb;->b:Lgzp;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lgzp;->c()V

    .line 35
    .line 36
    iget-object v0, p0, Lgxb;->c:Lngl;

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Lngl;->ar()V

    .line 40
    .line 41
    iget-object p0, p0, Lgxb;->d:Lmya;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lmya;->d(Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lnsl;->c()V

    .line 48
    return-void
.end method
