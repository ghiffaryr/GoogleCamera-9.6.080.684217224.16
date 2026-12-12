.class final Ltde;
.super Ltdv;
.source "PG"


# instance fields
.field final synthetic a:Ltdv;


# direct methods
.method public constructor <init>(Ltdv;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ltde;->a:Ltdv;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ltdv;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lthl;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Ltde;->a:Ltdv;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ltdv;->a(Lthl;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 9
    .line 10
    check-cast p0, Ljava/lang/Number;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 14
    move-result-wide v0

    .line 15
    .line 16
    .line 17
    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 18
    return-object p1
.end method
