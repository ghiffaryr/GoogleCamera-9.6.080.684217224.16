.class final Lsay;
.super Lrux;
.source "PG"


# instance fields
.field final a:Ljava/lang/Comparable;

.field final synthetic b:Lsbc;


# direct methods
.method public constructor <init>(Lsbc;Ljava/lang/Comparable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lsay;->b:Lsbc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lrux;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lsbc;->Q()Ljava/lang/Comparable;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    iput-object p1, p0, Lsay;->a:Ljava/lang/Comparable;

    .line 12
    return-void
.end method


# virtual methods
.method protected final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsay;->a:Ljava/lang/Comparable;

    .line 3
    .line 4
    .line 5
    invoke-static {p1, v0}, Lsbc;->R(Ljava/lang/Comparable;Ljava/lang/Comparable;)Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    const/4 p0, 0x0

    .line 10
    return-object p0

    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lsay;->b:Lsbc;

    .line 13
    .line 14
    iget-object p0, p0, Lsbc;->a:Lrwi;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lrwi;->d(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
