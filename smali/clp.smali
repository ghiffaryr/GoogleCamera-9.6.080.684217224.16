.class final Lclp;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lucq;


# direct methods
.method public constructor <init>(Lucq;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lclp;->a:Lucq;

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
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lclp;->a:Lucq;

    .line 3
    .line 4
    check-cast p1, Lcls;

    .line 5
    .line 6
    iget-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p1, Lcls;->c:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lucq;->a:Ljava/lang/Object;

    .line 15
    :cond_0
    const/4 p0, 0x1

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
