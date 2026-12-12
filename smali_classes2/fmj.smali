.class public final Lfmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfmd;


# instance fields
.field private final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    iput p1, p0, Lfmj;->a:I

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfmj;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    check-cast p1, [B

    .line 7
    array-length p0, p1

    .line 8
    return p0

    .line 9
    .line 10
    :cond_0
    check-cast p1, [I

    .line 11
    array-length p0, p1

    .line 12
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfmj;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x4

    .line 8
    return p0
.end method

.method public final synthetic c(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget p0, p0, Lfmj;->a:I

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    new-array p0, p1, [B

    .line 7
    return-object p0

    .line 8
    .line 9
    :cond_0
    new-array p0, p1, [I

    .line 10
    return-object p0
.end method
