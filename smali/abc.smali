.class final Labc;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Luiq;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Luiq;Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Labc;->a:Luiq;

    .line 3
    .line 4
    iput-object p2, p0, Labc;->b:Ljava/lang/Object;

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
    iget-object v0, p0, Labc;->a:Luiq;

    .line 3
    .line 4
    iget-object p0, p0, Labc;->b:Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    invoke-interface {v0, p0}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    sget-object p0, Ltye;->a:Ltye;

    .line 10
    return-object p0
.end method
