.class final Lbes;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcpp;

.field final synthetic b:I

.field final synthetic c:Lcpp;

.field final synthetic d:I

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lcpp;ILcpp;II)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbes;->a:Lcpp;

    .line 3
    .line 4
    iput p2, p0, Lbes;->b:I

    .line 5
    .line 6
    iput-object p3, p0, Lbes;->c:Lcpp;

    .line 7
    .line 8
    iput p4, p0, Lbes;->d:I

    .line 9
    .line 10
    iput p5, p0, Lbes;->e:I

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 15
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lbes;->b:I

    .line 3
    .line 4
    check-cast p1, Lcpo;

    .line 5
    .line 6
    iget-object v1, p0, Lbes;->a:Lcpp;

    .line 7
    const/4 v2, 0x0

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1, v2, v0}, Lcpo;->f(Lcpo;Lcpp;II)V

    .line 11
    .line 12
    iget-object v0, p0, Lbes;->c:Lcpp;

    .line 13
    .line 14
    iget v1, p0, Lbes;->d:I

    .line 15
    .line 16
    iget p0, p0, Lbes;->e:I

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0, v1, p0}, Lcpo;->f(Lcpo;Lcpp;II)V

    .line 20
    .line 21
    sget-object p0, Ltye;->a:Ltye;

    .line 22
    return-object p0
.end method
