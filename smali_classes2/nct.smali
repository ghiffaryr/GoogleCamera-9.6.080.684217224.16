.class Lnct;
.super Lncs;
.source "PG"


# instance fields
.field final synthetic b:Lncy;


# direct methods
.method public constructor <init>(Lncy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnct;->b:Lncy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lncs;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnct;->b:Lncy;

    .line 3
    .line 4
    iget-object v0, v0, Lncy;->g:Lnda;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnda;->c()V

    .line 8
    .line 9
    iget-object p0, p0, Lnct;->b:Lncy;

    .line 10
    .line 11
    iget-object p0, p0, Lncy;->h:Lnda;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lnda;->c()V

    .line 15
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lnct;->b:Lncy;

    .line 3
    .line 4
    iget-object v0, v0, Lncy;->g:Lnda;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lnda;->d()V

    .line 8
    .line 9
    iget-object p0, p0, Lnct;->b:Lncy;

    .line 10
    .line 11
    iget-object p0, p0, Lncy;->h:Lnda;

    .line 12
    .line 13
    .line 14
    invoke-interface {p0}, Lnda;->d()V

    .line 15
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
