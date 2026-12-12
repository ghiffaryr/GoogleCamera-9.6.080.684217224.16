.class public final Lkwt;
.super Lpun;
.source "PG"


# instance fields
.field public final a:Lmjt;

.field private final b:Lows;


# direct methods
.method public constructor <init>(Lmjt;Lows;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lkwt;->a:Lmjt;

    .line 7
    .line 8
    iput-object p2, p0, Lkwt;->b:Lows;

    .line 9
    return-void
.end method


# virtual methods
.method public final cI(Lpmy;)V
    .locals 3

    .line 1
    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lpmy;->a()I

    .line 6
    move-result p1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-void

    .line 11
    .line 12
    :cond_1
    :goto_0
    iget-object p1, p0, Lkwt;->b:Lows;

    .line 13
    .line 14
    new-instance v0, Lklh;

    .line 15
    .line 16
    const/16 v1, 0x14

    .line 17
    const/4 v2, 0x0

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, p0, v1, v2}, Lklh;-><init>(Ljava/lang/Object;I[B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lows;->execute(Ljava/lang/Runnable;)V

    .line 24
    return-void
.end method
