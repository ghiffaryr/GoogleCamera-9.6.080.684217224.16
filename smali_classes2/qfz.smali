.class final Lqfz;
.super Lqfe;
.source "PG"


# instance fields
.field final synthetic a:I

.field final synthetic b:Lqga;


# direct methods
.method public constructor <init>(Lqga;I)V
    .locals 0

    .line 1
    .line 2
    iput p2, p0, Lqfz;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lqfz;->b:Lqga;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lqfe;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    .line 2
    iget v0, p0, Lqfz;->a:I

    .line 3
    .line 4
    check-cast p1, Lqfr;

    .line 5
    .line 6
    iget-object v1, p0, Lqfz;->b:Lqga;

    .line 7
    .line 8
    iget-object v2, v1, Lqga;->c:[Lqfr;

    .line 9
    .line 10
    aput-object p1, v2, v0

    .line 11
    const/4 p1, 0x1

    .line 12
    .line 13
    iput-boolean p1, v1, Lqga;->d:Z

    .line 14
    .line 15
    iget-object p0, p0, Lqfz;->b:Lqga;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lqga;->a()V

    .line 19
    return-void
.end method
