.class final Ladb;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Labn;


# direct methods
.method public constructor <init>(Labn;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladb;->a:Labn;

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
    iget-object p0, p0, Ladb;->a:Labn;

    .line 3
    const/4 v0, 0x0

    .line 4
    .line 5
    iput-boolean v0, p0, Labn;->e:Z

    .line 6
    .line 7
    sget-object p0, Ltye;->a:Ltye;

    .line 8
    return-object p0
.end method
