.class public final Ladi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laee;

.field public final b:Lbob;

.field public final synthetic c:Lads;


# direct methods
.method public constructor <init>(Lads;Laee;)V
    .locals 1

    .line 1
    .line 2
    iput-object p1, p0, Ladi;->c:Lads;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p2, p0, Ladi;->a:Laee;

    .line 8
    .line 9
    sget-object p1, Lbrg;->a:Lbrg;

    .line 10
    .line 11
    new-instance p2, Lbom;

    .line 12
    const/4 v0, 0x0

    .line 13
    .line 14
    .line 15
    invoke-direct {p2, v0, p1}, Lbom;-><init>(Ljava/lang/Object;Lbqt;)V

    .line 16
    .line 17
    iput-object p2, p0, Ladi;->b:Lbob;

    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ladh;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Ladi;->b:Lbob;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Lbrd;->a()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    check-cast p0, Ladh;

    .line 9
    return-object p0
.end method
