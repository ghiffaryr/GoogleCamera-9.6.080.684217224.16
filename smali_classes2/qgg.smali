.class final Lqgg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Lqgm;

.field private final c:Lqes;

.field private final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqes;Lqgm;I)V
    .locals 0

    .line 1
    .line 2
    iput p4, p0, Lqgg;->d:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iput-object p1, p0, Lqgg;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, Lqgg;->b:Lqgm;

    .line 10
    .line 11
    iput-object p2, p0, Lqgg;->c:Lqes;

    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Lqgg;->d:I

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lqgg;->b:Lqgm;

    .line 7
    .line 8
    iget-object v1, p0, Lqgg;->c:Lqes;

    .line 9
    .line 10
    iget-object p0, p0, Lqgg;->a:Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1, v0}, Lqoc;->K(Ljava/lang/Object;Lqes;Lqgm;)V

    .line 14
    return-void

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lqgg;->b:Lqgm;

    .line 17
    .line 18
    iget-object v1, p0, Lqgg;->c:Lqes;

    .line 19
    .line 20
    iget-object p0, p0, Lqgg;->a:Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v1, v0}, Lqoc;->K(Ljava/lang/Object;Lqes;Lqgm;)V

    .line 24
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    .line 2
    iget v0, p0, Lqgg;->d:I

    .line 3
    .line 4
    iget-object p0, p0, Lqgg;->c:Lqes;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
