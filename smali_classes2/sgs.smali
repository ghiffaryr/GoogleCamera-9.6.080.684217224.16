.class final Lsgs;
.super Lsgq;
.source "PG"


# direct methods
.method public constructor <init>(Lsed;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lsgq;-><init>(Lsed;I)V

    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lsgu;Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p2

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    move-result-object p2

    .line 9
    .line 10
    sget-object v0, Lsec;->f:Lsec;

    .line 11
    .line 12
    iget-object p0, p0, Lsgq;->b:Lsed;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p0}, Lsgu;->d(Ljava/lang/Object;Lsec;Lsed;)V

    .line 16
    return-void
.end method
