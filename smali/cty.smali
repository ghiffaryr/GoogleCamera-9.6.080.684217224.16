.class final Lcty;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lctz;


# direct methods
.method public constructor <init>(Lctz;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcty;->a:Lctz;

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
    .locals 3

    .line 1
    .line 2
    iget-object p0, p0, Lcty;->a:Lctz;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lctz;->a()Lcva;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-wide v1, p0, Lctz;->t:J

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lcva;->l(J)Lcpp;

    .line 12
    .line 13
    sget-object p0, Ltye;->a:Ltye;

    .line 14
    return-object p0
.end method
