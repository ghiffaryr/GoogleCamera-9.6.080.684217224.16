.class final Lamm;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lamo;


# direct methods
.method public constructor <init>(Lamo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lamm;->a:Lamo;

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
    .locals 3

    .line 1
    .line 2
    check-cast p1, Lcdi;

    .line 3
    .line 4
    iget-wide v0, p1, Lcdi;->a:J

    .line 5
    .line 6
    iget-object p0, p0, Lamm;->a:Lamo;

    .line 7
    .line 8
    iget-object p1, p0, Lamo;->h:Lalf;

    .line 9
    .line 10
    iget v2, p0, Lamo;->g:I

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, v1, v2}, Lamo;->c(Lalf;JI)J

    .line 14
    move-result-wide p0

    .line 15
    .line 16
    new-instance v0, Lcdi;

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcdi;-><init>(J)V

    .line 20
    return-object v0
.end method
