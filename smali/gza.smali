.class Lgza;
.super Lgyy;
.source "PG"


# instance fields
.field final synthetic b:Lgzd;


# direct methods
.method public constructor <init>(Lgzd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lgza;->b:Lgzd;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lgyy;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lgza;->b:Lgzd;

    .line 3
    .line 4
    iput-object p0, v0, Lgzd;->k:Lgyy;

    .line 5
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgza;->b:Lgzd;

    .line 3
    .line 4
    iget-object p0, p0, Lgzd;->m:Lrbf;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrbf;->p()V

    .line 8
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lgza;->b:Lgzd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lgzd;->j()V

    .line 6
    return-void
.end method

.method public final e()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
