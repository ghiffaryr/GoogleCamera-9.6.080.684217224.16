.class final Lqgj;
.super Lqfe;
.source "PG"


# instance fields
.field private final a:Lqgm;


# direct methods
.method public constructor <init>(Lqgm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lqfe;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lqgj;->a:Lqgm;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lqfr;

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, Lqfr;->a(Ljava/lang/Throwable;)Lqfr;

    .line 6
    move-result-object p1

    .line 7
    .line 8
    iget-object p0, p0, Lqgj;->a:Lqgm;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lqgm;->j(Lqfr;)V

    .line 12
    return-void
.end method
