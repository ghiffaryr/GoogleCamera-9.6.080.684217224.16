.class public final synthetic Lmcs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpck;


# instance fields
.field public final synthetic a:Lmdi;


# direct methods
.method public synthetic constructor <init>(Lmdi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcs;->a:Lmdi;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Lnnc;

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lows;->a()V

    .line 6
    .line 7
    iget-object p0, p0, Lmcs;->a:Lmdi;

    .line 8
    .line 9
    iget-object v0, p0, Lmdi;->q:Lnnc;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lnnc;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iput-object p1, p0, Lmdi;->q:Lnnc;

    .line 18
    .line 19
    new-instance p1, Lmco;

    .line 20
    .line 21
    .line 22
    invoke-direct {p1, p0}, Lmco;-><init>(Lmdi;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lmdi;->h(Lmdg;)V

    .line 26
    :cond_0
    return-void
.end method
