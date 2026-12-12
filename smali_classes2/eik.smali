.class public final Leik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leib;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Lehy;

.field public final d:Z

.field public final e:Z

.field public f:Z

.field private final g:Ltxq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lehy;ZZ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Leik;->a:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p2, p0, Leik;->b:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p3, p0, Leik;->c:Lehy;

    .line 10
    .line 11
    iput-boolean p4, p0, Leik;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Leik;->e:Z

    .line 14
    .line 15
    new-instance p1, Lmx;

    .line 16
    .line 17
    const/16 p2, 0xc

    .line 18
    .line 19
    .line 20
    invoke-direct {p1, p0, p2}, Lmx;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    new-instance p2, Ltxx;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Ltxx;-><init>(Luax;)V

    .line 26
    .line 27
    iput-object p2, p0, Leik;->g:Ltxq;

    .line 28
    return-void
.end method

.method private final a()Leij;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Leik;->g:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ltxq;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Leij;

    .line 9
    return-object p0
.end method


# virtual methods
.method public final b()Lehx;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Leik;->a()Leij;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Leij;->b()Lehx;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leik;->g:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxq;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Leik;->a()Leij;

    .line 12
    move-result-object v0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Leij;->setWriteAheadLoggingEnabled(Z)V

    .line 16
    .line 17
    :cond_0
    iput-boolean p1, p0, Leik;->f:Z

    .line 18
    return-void
.end method

.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Leik;->g:Ltxq;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0}, Ltxq;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Leik;->a()Leij;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Leij;->close()V

    .line 16
    :cond_0
    return-void
.end method
