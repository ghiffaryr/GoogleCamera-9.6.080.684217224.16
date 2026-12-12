.class Lgdw;
.super Lgdr;
.source "PG"


# instance fields
.field final synthetic a:Lgdy;


# direct methods
.method public constructor <init>(Lgdy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgdw;->a:Lgdy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgdr;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    .line 2
    sget-object v0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    .line 4
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 5
    const/4 v1, 0x0

    .line 6
    .line 7
    iput-boolean v1, v0, Lgdy;->l:Z

    .line 8
    .line 9
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lgci;->g()V

    .line 13
    .line 14
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 15
    .line 16
    iget-object v0, v0, Lgdy;->e:Lngl;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Lngl;->L()V

    .line 20
    .line 21
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 22
    .line 23
    iget-object v0, v0, Lgdy;->e:Lngl;

    .line 24
    .line 25
    sget-object v1, Llyg;->a:Llyg;

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lngl;->ax(Llyg;)V

    .line 29
    .line 30
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 31
    .line 32
    iget-object v0, v0, Lgdy;->p:Lfdo;

    .line 33
    .line 34
    const-string v1, "enter_mode_first_time_edu_shown"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lfdo;->I(Ljava/lang/String;)I

    .line 38
    move-result v0

    .line 39
    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 43
    .line 44
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Lgci;->p()Z

    .line 48
    move-result v0

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 53
    .line 54
    iget-object v0, v0, Lgdy;->p:Lfdo;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lfdo;->K(Ljava/lang/String;)I

    .line 58
    goto :goto_0

    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lgdw;->a:Lgdy;

    .line 61
    .line 62
    iget-object v0, v0, Lgdy;->f:Lgci;

    .line 63
    const/4 v1, 0x1

    .line 64
    .line 65
    sget-object v2, Lgdy;->b:Lj$/time/Duration;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lgci;->m(ILj$/time/Duration;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lgdw;->h()V

    .line 72
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    sget-object p0, Lgdy;->a:Lj$/time/Duration;

    .line 3
    return-void
.end method

.method public h()V
    .locals 0

    .line 1
    return-void
.end method
