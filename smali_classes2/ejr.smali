.class final Lejr;
.super Lejq;
.source "PG"


# instance fields
.field final synthetic a:Lwu;

.field final synthetic b:Lejs;


# direct methods
.method public constructor <init>(Lejs;Lwu;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lejr;->b:Lejs;

    .line 3
    .line 4
    iput-object p2, p0, Lejr;->a:Lwu;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lejq;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lejp;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lejr;->b:Lejs;

    .line 3
    .line 4
    iget-object v1, p0, Lejr;->a:Lwu;

    .line 5
    .line 6
    iget-object v0, v0, Lejs;->b:Landroid/view/ViewGroup;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lyo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    check-cast v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lejp;->E(Lejm;)V

    .line 19
    return-void
.end method
