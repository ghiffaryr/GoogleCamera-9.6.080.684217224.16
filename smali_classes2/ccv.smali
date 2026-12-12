.class final Lccv;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lccs;


# direct methods
.method public constructor <init>(Lccs;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lccv;->a:Lccs;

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
    iget-object p0, p0, Lccv;->a:Lccs;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lccs;->f()Lccf;

    .line 6
    .line 7
    sget-object p0, Ltye;->a:Ltye;

    .line 8
    return-object p0
.end method
