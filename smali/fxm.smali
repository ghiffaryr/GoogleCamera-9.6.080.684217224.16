.class public final Lfxm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfya;


# instance fields
.field private final a:Lnee;

.field private b:I

.field private final c:Lixd;

.field private final d:Lokn;


# direct methods
.method public constructor <init>(Lixd;Landroid/content/Context;Lokn;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfxm;->c:Lixd;

    .line 6
    .line 7
    iput-object p3, p0, Lfxm;->d:Lokn;

    .line 8
    const/4 p1, 0x1

    .line 9
    .line 10
    iput p1, p0, Lfxm;->b:I

    .line 11
    .line 12
    new-instance p1, Lnef;

    .line 13
    .line 14
    .line 15
    invoke-direct {p1}, Lnef;-><init>()V

    .line 16
    .line 17
    iget-object v0, p3, Lokn;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/String;

    .line 20
    .line 21
    iput-object v0, p1, Lnef;->e:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p2, p1, Lnef;->g:Landroid/content/Context;

    .line 24
    .line 25
    iget-boolean p2, p3, Lokn;->b:Z

    .line 26
    .line 27
    iput-boolean p2, p1, Lnef;->a:Z

    .line 28
    .line 29
    iget p2, p3, Lokn;->a:I

    .line 30
    .line 31
    iput p2, p1, Lnef;->b:I

    .line 32
    const/4 p2, 0x3

    .line 33
    .line 34
    iput p2, p1, Lnef;->h:I

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lnef;->a()Lnee;

    .line 38
    move-result-object p1

    .line 39
    .line 40
    iput-object p1, p0, Lfxm;->a:Lnee;

    .line 41
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfxm;->c:Lixd;

    .line 3
    .line 4
    iget-object v1, p0, Lfxm;->a:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lixd;->f(Lixe;)V

    .line 8
    const/4 v0, 0x3

    .line 9
    .line 10
    iput v0, p0, Lfxm;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lfxm;->d:Lokn;

    .line 13
    .line 14
    iget-object p0, p0, Lokn;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfsh;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfsh;->e()V

    .line 20
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lfxm;->c:Lixd;

    .line 3
    .line 4
    iget-object v1, p0, Lfxm;->a:Lnee;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lixd;->a(Lixe;)Lpcg;

    .line 8
    const/4 v0, 0x2

    .line 9
    .line 10
    iput v0, p0, Lfxm;->b:I

    .line 11
    .line 12
    iget-object p0, p0, Lfxm;->d:Lokn;

    .line 13
    .line 14
    iget-object p0, p0, Lokn;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lfsh;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lfsh;->f()V

    .line 20
    return-void
.end method

.method public final c()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfxm;->b:I

    .line 3
    return p0
.end method
