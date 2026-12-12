.class final Loif;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Loqr;


# instance fields
.field final synthetic a:Lpia;

.field final synthetic b:Lnao;


# direct methods
.method public constructor <init>(Lnao;Lpia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loif;->a:Lpia;

    .line 3
    .line 4
    iput-object p1, p0, Loif;->b:Lnao;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Loqw;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Loif;->b:Lnao;

    .line 3
    .line 4
    iget-object p1, p1, Lnao;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Loif;->a:Lpia;

    .line 7
    .line 8
    .line 9
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    return-void
.end method
