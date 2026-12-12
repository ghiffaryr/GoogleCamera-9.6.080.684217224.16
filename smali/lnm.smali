.class final Llnm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lstr;


# instance fields
.field final synthetic a:F

.field final synthetic b:Llno;


# direct methods
.method public constructor <init>(Llno;F)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Llnm;->a:F

    .line 3
    .line 4
    iput-object p1, p0, Llnm;->b:Llno;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    .line 2
    sget p1, Llno;->b:I

    .line 3
    .line 4
    iget-object p1, p0, Llnm;->b:Llno;

    .line 5
    .line 6
    iget p0, p0, Llnm;->a:F

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Llno;->c(F)V

    .line 10
    return-void
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Boolean;

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    move-result p1

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Llnm;->b:Llno;

    .line 13
    .line 14
    iget-object p1, p1, Llno;->a:Loyb;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Loyb;->cM()Ljava/lang/Object;

    .line 18
    move-result-object p1

    .line 19
    .line 20
    check-cast p1, Llnq;

    .line 21
    .line 22
    iget p1, p1, Llnq;->a:F

    .line 23
    goto :goto_0

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Llnm;->a:F

    .line 26
    .line 27
    :goto_0
    sget v0, Llno;->b:I

    .line 28
    .line 29
    iget-object p0, p0, Llnm;->b:Llno;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Llno;->c(F)V

    .line 33
    return-void
.end method
