.class final Lqhz;
.super Lqfe;
.source "PG"


# instance fields
.field final synthetic a:Lqia;


# direct methods
.method public constructor <init>(Lqia;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lqhz;->a:Lqia;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lqfe;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lqer;

    .line 3
    .line 4
    iget-object p0, p0, Lqhz;->a:Lqia;

    .line 5
    .line 6
    iget-object p0, p0, Lqia;->b:Lqfj;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lqfj;->close()V

    .line 10
    return-void
.end method
