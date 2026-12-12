.class public final Lnrw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprw;


# instance fields
.field private final a:Lprw;

.field private final b:Lnrt;


# direct methods
.method public constructor <init>(Lprw;Lnrt;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    iput-object p1, p0, Lnrw;->a:Lprw;

    .line 9
    .line 10
    iput-object p2, p0, Lnrw;->b:Lnrt;

    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lprv;)Lpry;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lnrw;->a:Lprw;

    .line 3
    .line 4
    new-instance v1, Lnrx;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p1}, Lprw;->a(Lprv;)Lpry;

    .line 8
    move-result-object p1

    .line 9
    .line 10
    iget-object p0, p0, Lnrw;->b:Lnrt;

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p1, p0}, Lnrx;-><init>(Lpry;Lnrt;)V

    .line 14
    return-object v1
.end method
