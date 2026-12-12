.class final Lne;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmt;


# instance fields
.field final synthetic a:Lng;

.field private final b:Lna;


# direct methods
.method public constructor <init>(Lng;Lna;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lne;->a:Lng;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Lne;->b:Lna;

    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lne;->a:Lng;

    .line 3
    .line 4
    iget-object v0, v0, Lng;->a:Ltys;

    .line 5
    .line 6
    iget-object v1, p0, Lne;->b:Lna;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ltys;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    iget-object v0, p0, Lne;->a:Lng;

    .line 12
    .line 13
    iget-object v0, v0, Lng;->b:Lna;

    .line 14
    .line 15
    iget-object v1, p0, Lne;->b:Lna;

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lne;->b:Lna;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lna;->a()V

    .line 28
    .line 29
    iget-object v0, p0, Lne;->a:Lng;

    .line 30
    .line 31
    iput-object v1, v0, Lng;->b:Lna;

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lne;->b:Lna;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p0}, Lna;->f(Lmt;)V

    .line 37
    .line 38
    iget-object v0, p0, Lne;->b:Lna;

    .line 39
    .line 40
    iget-object v0, v0, Lna;->d:Luax;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    .line 45
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 46
    .line 47
    :cond_1
    iget-object p0, p0, Lne;->b:Lna;

    .line 48
    .line 49
    iput-object v1, p0, Lna;->d:Luax;

    .line 50
    return-void
.end method
