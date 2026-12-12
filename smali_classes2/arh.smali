.class public final Larh;
.super Lato;
.source "PG"

# interfaces
.implements Lasf;


# instance fields
.field public final a:Lawk;


# direct methods
.method public constructor <init>(Lubi;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lato;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lawk;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Lawk;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Larh;->a:Lawk;

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(ILubi;Lubo;)V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Larg;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0, p2, p3}, Larg;-><init>(Lubi;Lubo;)V

    .line 6
    .line 7
    if-gez p1, :cond_0

    .line 8
    .line 9
    const-string p2, "size should be >=0"

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Laog;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    :cond_0
    if-nez p1, :cond_1

    .line 15
    return-void

    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Larh;->a:Lawk;

    .line 18
    .line 19
    new-instance p2, Latc;

    .line 20
    .line 21
    iget p3, p0, Lawk;->b:I

    .line 22
    .line 23
    .line 24
    invoke-direct {p2, p3, p1, v0}, Latc;-><init>(IILjava/lang/Object;)V

    .line 25
    .line 26
    iget p3, p0, Lawk;->b:I

    .line 27
    add-int/2addr p3, p1

    .line 28
    .line 29
    iput p3, p0, Lawk;->b:I

    .line 30
    .line 31
    iget-object p0, p0, Lawk;->a:Lbtg;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lbtg;->n(Ljava/lang/Object;)V

    .line 35
    return-void
.end method
