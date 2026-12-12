.class final Lcxk;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lcbo;


# direct methods
.method public constructor <init>(Lcbo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcxk;->a:Lcbo;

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
    check-cast p1, Lccs;

    .line 3
    .line 4
    iget-object p0, p0, Lcxk;->a:Lcbo;

    .line 5
    .line 6
    iget p0, p0, Lcbo;->a:I

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p0}, Lccx;->c(Lccs;I)Ljava/lang/Boolean;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    move-result p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
