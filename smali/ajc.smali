.class public final Lajc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lamg;


# instance fields
.field public final a:Lubi;

.field public final b:Lalf;

.field public final c:Lahv;

.field public final d:Lbob;

.field public final e:Lbob;

.field public final f:Lbob;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lajc;->a:Lubi;

    .line 6
    .line 7
    new-instance p1, Lajb;

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, p0}, Lajb;-><init>(Lajc;)V

    .line 11
    .line 12
    iput-object p1, p0, Lajc;->b:Lalf;

    .line 13
    .line 14
    new-instance p1, Lahv;

    .line 15
    .line 16
    .line 17
    invoke-direct {p1}, Lahv;-><init>()V

    .line 18
    .line 19
    iput-object p1, p0, Lajc;->c:Lahv;

    .line 20
    const/4 p1, 0x0

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    move-result-object p1

    .line 25
    .line 26
    sget-object v0, Lbrg;->a:Lbrg;

    .line 27
    .line 28
    new-instance v1, Lbom;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 32
    .line 33
    iput-object v1, p0, Lajc;->d:Lbob;

    .line 34
    .line 35
    sget-object v0, Lbrg;->a:Lbrg;

    .line 36
    .line 37
    new-instance v1, Lbom;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 41
    .line 42
    iput-object v1, p0, Lajc;->e:Lbob;

    .line 43
    .line 44
    sget-object v0, Lbrg;->a:Lbrg;

    .line 45
    .line 46
    new-instance v1, Lbom;

    .line 47
    .line 48
    .line 49
    invoke-direct {v1, p1, v0}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 50
    .line 51
    iput-object v1, p0, Lajc;->f:Lbob;

    .line 52
    return-void
.end method


# virtual methods
.method public final a(Lahr;Lubm;Ltzw;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic b()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final synthetic c()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
