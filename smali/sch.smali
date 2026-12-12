.class final Lsch;
.super Lsam;
.source "PG"


# instance fields
.field final synthetic a:Lscj;

.field final synthetic b:Lscl;


# direct methods
.method public constructor <init>(Lscl;Lscj;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lsch;->a:Lscj;

    .line 3
    .line 4
    iput-object p1, p0, Lsch;->b:Lscl;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lsam;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lsch;->a:Lscj;

    .line 3
    .line 4
    iget v0, v0, Lscj;->b:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lsch;->b:Lscl;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lsch;->b()Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lscl;->ej(Ljava/lang/Object;)I

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsch;->a:Lscj;

    .line 3
    .line 4
    iget-object p0, p0, Lscj;->a:Ljava/lang/Object;

    .line 5
    return-object p0
.end method
