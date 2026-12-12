.class public abstract Lvr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Luem;

.field public final b:Lufe;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    sget-object v0, Luep;->a:Luep;

    .line 6
    .line 7
    new-instance v1, Luem;

    .line 8
    const/4 v2, 0x1

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Luem;-><init>(ILucs;)V

    .line 12
    .line 13
    iput-object v1, p0, Lvr;->a:Luem;

    .line 14
    .line 15
    new-instance v0, Lufe;

    .line 16
    .line 17
    .line 18
    invoke-direct {v0}, Lufe;-><init>()V

    .line 19
    .line 20
    iput-object v0, p0, Lvr;->b:Lufe;

    .line 21
    return-void
.end method


# virtual methods
.method protected abstract a()V
.end method

.method public final c()V
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lvr;->a:Luem;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Luem;->a()I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lvr;->b:Lufe;

    .line 11
    .line 12
    new-instance v1, Lqa;

    .line 13
    const/4 v2, 0x2

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v2}, Lqa;-><init>(I)V

    .line 17
    .line 18
    new-instance v2, Lvz;

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, v1}, Lvz;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v2}, Luhd;->M(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lvr;->a()V

    .line 28
    :cond_0
    return-void
.end method
