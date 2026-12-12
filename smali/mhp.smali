.class final Lmhp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmie;


# instance fields
.field final synthetic a:Lmhq;


# direct methods
.method public constructor <init>(Lmhq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lmhp;->a:Lmhq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhp;->a:Lmhq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lmhq;->a([B)V

    .line 6
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmhp;->a:Lmhq;

    .line 3
    .line 4
    iget-object p0, p0, Lmhq;->c:Lgpf;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Lgpf;->a()V

    .line 10
    :cond_0
    return-void
.end method

.method public final synthetic c(I)V
    .locals 0

    .line 1
    return-void
.end method
