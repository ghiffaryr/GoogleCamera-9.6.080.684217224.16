.class final Lccr;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lucq;

.field final synthetic b:Lccs;


# direct methods
.method public constructor <init>(Lucq;Lccs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lccr;->a:Lucq;

    .line 3
    .line 4
    iput-object p2, p0, Lccr;->b:Lccs;

    .line 5
    const/4 p1, 0x0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lccr;->b:Lccs;

    .line 3
    .line 4
    iget-object p0, p0, Lccr;->a:Lucq;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lccs;->f()Lccf;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    iput-object v0, p0, Lucq;->a:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Ltye;->a:Ltye;

    .line 13
    return-object p0
.end method
