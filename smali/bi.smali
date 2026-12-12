.class final Lbi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lol;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lbi;->b:I

    .line 3
    .line 4
    iput-object p1, p0, Lbi;->a:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lbi;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lbo;

    .line 9
    .line 10
    iget-object v0, p0, Lbo;->D:Lbw;

    .line 11
    .line 12
    instance-of v1, v0, Lns;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lns;->ds()Lnr;

    .line 18
    move-result-object p0

    .line 19
    goto :goto_0

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p0}, Lbo;->requireActivity()Lbr;

    .line 23
    move-result-object p0

    .line 24
    .line 25
    iget-object p0, p0, Lmy;->h:Lnr;

    .line 26
    :goto_0
    return-object p0

    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lbi;->a:Ljava/lang/Object;

    .line 29
    return-object p0
.end method
