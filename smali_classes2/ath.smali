.class public final Lath;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbtg;

    .line 6
    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    new-array v1, v1, [Latg;

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Lbtg;-><init>([Ljava/lang/Object;)V

    .line 13
    .line 14
    iput-object v0, p0, Lath;->a:Lbtg;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(II)Latg;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Latg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p1, p2}, Latg;-><init>(II)V

    .line 6
    .line 7
    iget-object p0, p0, Lath;->a:Lbtg;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lbtg;->n(Ljava/lang/Object;)V

    .line 11
    return-object v0
.end method

.method public final b(Latg;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lath;->a:Lbtg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lbtg;->m(Ljava/lang/Object;)Z

    .line 6
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lath;->a:Lbtg;

    .line 3
    .line 4
    iget p0, p0, Lbtg;->b:I

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
