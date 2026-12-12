.class public final Ljje;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltup;


# instance fields
.field private final a:Ltup;

.field private final synthetic b:I


# direct methods
.method public constructor <init>(Ltup;I)V
    .locals 0

    .line 2
    iput p2, p0, Ljje;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljje;->a:Ltup;

    return-void
.end method

.method public constructor <init>(Ltup;I[B)V
    .locals 0

    .line 1
    iput p2, p0, Ljje;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljje;->a:Ltup;

    return-void
.end method

.method public constructor <init>(Ltup;I[C)V
    .locals 0

    .line 3
    iput p2, p0, Ljje;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljje;->a:Ltup;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljje;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {p0}, Ljje;->b()Lrsp;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final b()Lrsp;
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Ljje;->b:I

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    const/4 v1, 0x1

    .line 6
    .line 7
    iget-object p0, p0, Ljje;->a:Ltup;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Ltup;->a()Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Ljje;->a:Ltup;

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Ltuk;->b(Ltup;)Ltub;

    .line 29
    move-result-object p0

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lrsp;->j(Ljava/lang/Object;)Lrsp;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method
