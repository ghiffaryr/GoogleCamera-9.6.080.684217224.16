.class final Lcup;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lbtg;


# direct methods
.method public constructor <init>(Lbtg;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcup;->a:Lbtg;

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
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcup;->a:Lbtg;

    .line 3
    .line 4
    check-cast p1, Lbzx;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbtg;->n(Ljava/lang/Object;)V

    .line 8
    const/4 p0, 0x1

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
