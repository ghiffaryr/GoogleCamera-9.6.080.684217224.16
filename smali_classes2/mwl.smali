.class Lmwl;
.super Lmwk;
.source "PG"


# instance fields
.field final synthetic b:Lmwn;


# direct methods
.method public constructor <init>(Lmwn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmwl;->b:Lmwn;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lmwk;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmwl;->b:Lmwn;

    .line 3
    .line 4
    iget-object p0, p0, Lmwn;->g:Lmya;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmya;->d(Z)V

    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmwl;->b:Lmwn;

    .line 3
    .line 4
    iget-object p0, p0, Lmwn;->g:Lmya;

    .line 5
    const/4 v0, 0x0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lmya;->d(Z)V

    .line 9
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
