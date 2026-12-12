.class final Lbeh;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbed;


# direct methods
.method public constructor <init>(Lbed;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbeh;->a:Lbed;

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
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbci;

    .line 3
    .line 4
    iget-object p1, p1, Lbci;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lbeh;->a:Lbed;

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result p0

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
