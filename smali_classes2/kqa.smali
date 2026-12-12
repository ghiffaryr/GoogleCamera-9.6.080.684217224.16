.class public final Lkqa;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltul;


# instance fields
.field private final synthetic a:I

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lkqa;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lkqa;->b:Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkqa;->a:I

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lkqa;->b()Lkof;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Lkof;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lkqa;->a:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lkqa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lgvd;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lgvd;->b()Lpii;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    iget-object p0, p0, Lpii;->a:Lphy;

    .line 15
    .line 16
    new-instance v0, Lkof;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lphy;->c()Lpns;

    .line 20
    move-result-object p0

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, p0}, Lkof;-><init>(Lpns;)V

    .line 24
    return-object v0

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lkqa;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lgvf;

    .line 29
    .line 30
    iget-object p0, p0, Lgvf;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkof;

    .line 33
    return-object p0
.end method
