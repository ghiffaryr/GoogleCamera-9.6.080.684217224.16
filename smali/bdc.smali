.class final Lbdc;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcpp;

.field final synthetic c:I


# direct methods
.method public constructor <init>(ILcpp;I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lbdc;->a:I

    .line 3
    .line 4
    iput-object p2, p0, Lbdc;->b:Lcpp;

    .line 5
    .line 6
    iput p3, p0, Lbdc;->c:I

    .line 7
    const/4 p1, 0x1

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    .line 2
    iget v0, p0, Lbdc;->a:I

    .line 3
    .line 4
    check-cast p1, Lcpo;

    .line 5
    .line 6
    iget-object v1, p0, Lbdc;->b:Lcpp;

    .line 7
    .line 8
    iget v2, v1, Lcpp;->a:I

    .line 9
    sub-int/2addr v0, v2

    .line 10
    int-to-float v0, v0

    .line 11
    .line 12
    iget v2, p0, Lbdc;->c:I

    .line 13
    .line 14
    const/high16 v3, 0x40000000    # 2.0f

    .line 15
    div-float/2addr v0, v3

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lucy;->q(F)I

    .line 19
    move-result v0

    .line 20
    .line 21
    iget v1, v1, Lcpp;->b:I

    .line 22
    sub-int/2addr v2, v1

    .line 23
    int-to-float v1, v2

    .line 24
    div-float/2addr v1, v3

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lucy;->q(F)I

    .line 28
    move-result v1

    .line 29
    .line 30
    iget-object p0, p0, Lbdc;->b:Lcpp;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, p0, v0, v1}, Lcpo;->d(Lcpo;Lcpp;II)V

    .line 34
    .line 35
    sget-object p0, Ltye;->a:Ltye;

    .line 36
    return-object p0
.end method
