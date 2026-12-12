.class public final Lavd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbrd;


# instance fields
.field private final a:Lbob;

.field private b:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lavc;->a(I)Ludj;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    sget-object v1, Lbrg;->a:Lbrg;

    .line 10
    .line 11
    new-instance v2, Lbom;

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v0, v1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 15
    .line 16
    iput-object v2, p0, Lavd;->a:Lbob;

    .line 17
    .line 18
    iput p1, p0, Lavd;->b:I

    .line 19
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lavd;->b()Ludj;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()Ludj;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lavd;->a:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ludj;

    .line 9
    return-object p0
.end method

.method public final c(I)V
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lavd;->b:I

    .line 3
    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    iput p1, p0, Lavd;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Lavd;->a:Lbob;

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lavc;->a(I)Ludj;

    .line 12
    move-result-object p1

    .line 13
    .line 14
    .line 15
    invoke-interface {p0, p1}, Lbob;->h(Ljava/lang/Object;)V

    .line 16
    :cond_0
    return-void
.end method
