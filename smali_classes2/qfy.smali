.class final Lqfy;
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
    iput p2, p0, Lqfy;->a:I

    .line 3
    .line 4
    iput-object p1, p0, Lqfy;->b:Lqga;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lqfe;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lqfy;->b:Lqga;

    .line 3
    .line 4
    iget-object v1, v0, Lqga;->b:[Ljava/lang/Object;

    .line 5
    .line 6
    iget p0, p0, Lqfy;->a:I

    .line 7
    .line 8
    aput-object p1, v1, p0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lqga;->a()V

    .line 12
    return-void
.end method
