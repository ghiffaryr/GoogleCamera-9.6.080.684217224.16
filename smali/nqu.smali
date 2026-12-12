.class Lnqu;
.super Lnqt;
.source "PG"


# instance fields
.field final synthetic b:Lnqx;


# direct methods
.method public constructor <init>(Lnqx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqu;->b:Lnqx;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqt;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lnqu;->b:Lnqx;

    .line 3
    .line 4
    iget-object p0, p0, Lnqx;->k:Lnqz;

    .line 5
    const/4 v0, 0x1

    .line 6
    .line 7
    iput-boolean v0, p0, Lnqz;->m:Z

    .line 8
    .line 9
    iget-boolean v0, p0, Lnqz;->n:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnqz;->d()V

    .line 15
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method
