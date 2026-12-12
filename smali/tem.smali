.class final Ltem;
.super Lteo;
.source "PG"


# direct methods
.method public constructor <init>(Lten;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p1, Lten;->a:Lteq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lteo;-><init>(Lteq;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lteo;->a()Ltep;

    .line 4
    move-result-object p0

    .line 5
    .line 6
    iget-object p0, p0, Ltep;->f:Ljava/lang/Object;

    .line 7
    return-object p0
.end method
