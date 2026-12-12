.class final Lann;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lano;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Lano;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lann;->a:Lano;

    .line 3
    .line 4
    iput-object p2, p0, Lann;->b:Lubi;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Ljava/lang/Number;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 6
    .line 7
    iget-object p1, p0, Lann;->a:Lano;

    .line 8
    .line 9
    iget v0, p1, Lano;->e:F

    .line 10
    const/4 v1, 0x0

    .line 11
    .line 12
    iput v1, p1, Lano;->e:F

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    move-result-object p1

    .line 17
    .line 18
    iget-object p0, p0, Lann;->b:Lubi;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, p1}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    sget-object p0, Ltye;->a:Ltye;

    .line 24
    return-object p0
.end method
