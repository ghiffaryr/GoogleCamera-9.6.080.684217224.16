.class final Lavr;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lavx;


# direct methods
.method public constructor <init>(Lavx;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lavr;->a:Lavx;

    .line 3
    const/4 p1, 0x0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lavr;->a:Lavx;

    .line 3
    .line 4
    iget-object v0, v0, Lavx;->b:Lavp;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0}, Lavp;->d()I

    .line 8
    move-result v0

    .line 9
    .line 10
    iget-object p0, p0, Lavr;->a:Lavx;

    .line 11
    .line 12
    iget-object p0, p0, Lavx;->b:Lavp;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Lavp;->c()I

    .line 16
    move-result p0

    .line 17
    sub-int/2addr v0, p0

    .line 18
    int-to-float p0, v0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
