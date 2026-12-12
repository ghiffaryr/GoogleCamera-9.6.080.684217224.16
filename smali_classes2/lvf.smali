.class Llvf;
.super Llva;
.source "PG"


# instance fields
.field final synthetic b:Llvh;


# direct methods
.method public constructor <init>(Llvh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llvf;->b:Llvh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Llva;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Llvf;->b:Llvh;

    .line 3
    .line 4
    iget-object p0, p0, Llvh;->a:Ltub;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0}, Ltub;->a()Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    .line 10
    check-cast p0, Llvi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llvi;->b()V

    .line 14
    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method
