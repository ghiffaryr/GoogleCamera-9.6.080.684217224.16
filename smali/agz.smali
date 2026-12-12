.class final Lagz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lahf;


# direct methods
.method public constructor <init>(Lahf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lagz;->a:Lahf;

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
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lagz;->a:Lahf;

    .line 3
    .line 4
    iget-object p0, p0, Lahf;->e:Lccq;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Lccq;->a()Z

    .line 8
    move-result p0

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
