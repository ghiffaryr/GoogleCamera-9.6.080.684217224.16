.class public final Lgpd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgph;
.implements Lgpi;


# instance fields
.field private final a:Lgpg;

.field private final b:Lowq;

.field private c:Lgpj;


# direct methods
.method public constructor <init>(Lgpg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgpd;->a:Lgpg;

    .line 6
    .line 7
    new-instance p1, Lowq;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1}, Lowq;-><init>()V

    .line 11
    .line 12
    iput-object p1, p0, Lgpd;->b:Lowq;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lgpj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpd;->c:Lgpj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final b()Lgpk;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpd;->a:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lgpg;->c()Lgpk;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final c()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgpd;->a:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Lgpg;->close()V

    .line 6
    .line 7
    iget-object p0, p0, Lgpd;->b:Lowq;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lowq;->close()V

    .line 11
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpd;->a:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lgpg;->g()V

    .line 6
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgpd;->a:Lgpg;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lgpg;->h()V

    .line 6
    return-void
.end method

.method public final g(Lgpj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgpd;->c:Lgpj;

    .line 3
    return-void
.end method

.method public final h(Lgon;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lgpd;->a:Lgpg;

    .line 3
    .line 4
    iget-object v1, p1, Lgon;->a:Lppm;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, v1}, Lgpg;->d(Landroid/media/MicrophoneDirection;)V

    .line 8
    .line 9
    iget-object v0, p0, Lgpd;->b:Lowq;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lgon;->a(Lgpi;)Lpcg;

    .line 13
    move-result-object p0

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lowq;->d(Lpcg;)V

    .line 17
    return-void
.end method
