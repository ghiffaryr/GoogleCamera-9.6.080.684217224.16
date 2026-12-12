.class final Lagk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lagl;


# direct methods
.method public constructor <init>(Lagl;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagk;->a:Lagl;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    check-cast p1, Lcdi;

    .line 3
    .line 4
    iget-wide v0, p1, Lcdi;->a:J

    .line 5
    .line 6
    iget-object p0, p0, Lagk;->a:Lagl;

    .line 7
    .line 8
    iget-boolean p1, p0, Lafy;->e:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lafy;->f:Luax;

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 18
    return-object p0
.end method
