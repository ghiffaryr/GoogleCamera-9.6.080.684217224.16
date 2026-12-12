.class Lnqe;
.super Lnqc;
.source "PG"


# instance fields
.field final synthetic a:Lnqf;


# direct methods
.method public constructor <init>(Lnqf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lnqe;->a:Lnqf;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lnqc;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lnqe;->a:Lnqf;

    .line 3
    .line 4
    iget-object p0, p0, Lnqf;->a:Ltxk;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltxk;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Lnqz;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lnqz;->d()V

    .line 14
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method
