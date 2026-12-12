.class public final Ltah;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private a:Ltai;

.field private b:F

.field private c:B


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    return-void
.end method


# virtual methods
.method public final a()Ltaj;
    .locals 2

    .line 1
    .line 2
    iget-byte v0, p0, Ltah;->c:B

    .line 3
    const/4 v1, 0x1

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ltah;->a:Ltai;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Ltaj;

    .line 12
    .line 13
    iget p0, p0, Ltah;->b:F

    .line 14
    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Ltaj;-><init>(Ltai;F)V

    .line 17
    return-object v1

    .line 18
    .line 19
    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 23
    throw p0
.end method

.method public final b(Ltai;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    iput-object p1, p0, Ltah;->a:Ltai;

    .line 6
    return-void
.end method

.method public final c(F)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Ltah;->b:F

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    iput-byte p1, p0, Ltah;->c:B

    .line 6
    return-void
.end method
