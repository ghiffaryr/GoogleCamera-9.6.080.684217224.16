.class public final Lfyg;
.super Lpun;
.source "PG"


# instance fields
.field private final a:Lsuf;


# direct methods
.method public constructor <init>(Lsuf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0, v0, v0}, Lpun;-><init>([B[C[B)V

    .line 5
    .line 6
    iput-object p1, p0, Lfyg;->a:Lsuf;

    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lprl;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfyg;->a:Lsuf;

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, Lolv;->bl(Lsuf;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lfxo;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1}, Lfxo;->h(Lprl;)V

    .line 14
    :cond_0
    return-void
.end method
