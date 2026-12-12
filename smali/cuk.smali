.class public final Lcuk;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lbtg;

.field public final b:Luax;


# direct methods
.method public constructor <init>(Lbtg;Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcuk;->a:Lbtg;

    .line 6
    .line 7
    iput-object p2, p0, Lcuk;->b:Luax;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcuk;->b:Luax;

    .line 3
    .line 4
    iget-object p0, p0, Lcuk;->a:Lbtg;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lbtg;->c(I)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    .line 11
    invoke-interface {v0}, Luax;->a()Ljava/lang/Object;

    .line 12
    return-object p0
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcuk;->a:Lbtg;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lbtg;->f(ILjava/lang/Object;)V

    .line 6
    .line 7
    iget-object p0, p0, Lcuk;->b:Luax;

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 11
    return-void
.end method
