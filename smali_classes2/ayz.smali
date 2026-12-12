.class final Layz;
.super Lucg;
.source "PG"

# interfaces
.implements Luax;


# instance fields
.field final synthetic a:Lazb;


# direct methods
.method public constructor <init>(Lazb;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Layz;->a:Lazb;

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
    iget-object v0, p0, Layz;->a:Lazb;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lazb;->g()V

    .line 6
    .line 7
    iget-object p0, p0, Layz;->a:Lazb;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lazb;->i()V

    .line 11
    const/4 p0, 0x1

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
