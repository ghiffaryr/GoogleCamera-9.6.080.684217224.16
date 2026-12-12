.class public final Lckk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lckj;


# instance fields
.field private final a:Lbob;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lcki;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcki;-><init>(I)V

    .line 9
    .line 10
    sget-object p1, Lbrg;->a:Lbrg;

    .line 11
    .line 12
    new-instance v1, Lbom;

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 16
    .line 17
    iput-object v1, p0, Lckk;->a:Lbob;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lckk;->a:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Lcki;

    .line 9
    .line 10
    iget p0, p0, Lcki;->a:I

    .line 11
    return p0
.end method

.method public final b(I)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lcki;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1}, Lcki;-><init>(I)V

    .line 6
    .line 7
    iget-object p0, p0, Lckk;->a:Lbob;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, v0}, Lbob;->h(Ljava/lang/Object;)V

    .line 11
    return-void
.end method
