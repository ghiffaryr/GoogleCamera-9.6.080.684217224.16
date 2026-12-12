.class Lovo;
.super Louq;
.source "PG"


# instance fields
.field private a:Lohy;


# direct methods
.method public constructor <init>(Lohy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Louq;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lovo;->a:Lohy;

    .line 6
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lovo;->a:Lohy;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lohy;->c(Ljava/lang/Object;)V

    .line 8
    const/4 p1, 0x0

    .line 9
    .line 10
    iput-object p1, p0, Lovo;->a:Lohy;

    .line 11
    :cond_0
    return-void
.end method
