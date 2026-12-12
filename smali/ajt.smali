.class final Lajt;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lakd;


# direct methods
.method public constructor <init>(Lakd;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lajt;->a:Lakd;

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
    iget-object p0, p0, Lajt;->a:Lakd;

    .line 3
    .line 4
    iget-object p0, p0, Lakd;->d:Luiq;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lajd;->a:Lajd;

    .line 9
    .line 10
    .line 11
    invoke-interface {p0, v0}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
