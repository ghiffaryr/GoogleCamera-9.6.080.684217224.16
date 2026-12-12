.class public final Lkoz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lmrh;


# instance fields
.field final synthetic a:Loxt;

.field final synthetic b:[Ljava/lang/Float;


# direct methods
.method public constructor <init>(Loxt;[Ljava/lang/Float;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lkoz;->a:Loxt;

    .line 3
    .line 4
    iput-object p2, p0, Lkoz;->b:[Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(Landroid/graphics/RectF;FLmqz;)V
    .locals 0

    .line 1
    .line 2
    sget-object p1, Lmqz;->c:Lmqz;

    .line 3
    .line 4
    if-ne p3, p1, :cond_0

    .line 5
    const/4 p2, 0x0

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 9
    move-result-object p1

    .line 10
    .line 11
    .line 12
    filled-new-array {p1}, [Ljava/lang/Float;

    .line 13
    move-result-object p1

    .line 14
    .line 15
    iget-object p0, p0, Lkoz;->a:Loxt;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p1}, Loxt;->a(Ljava/lang/Object;)V

    .line 19
    return-void
.end method

.method public final dT()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkoz;->a:Loxt;

    .line 3
    .line 4
    iget-object p0, p0, Lkoz;->b:[Ljava/lang/Float;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Loxt;->a(Ljava/lang/Object;)V

    .line 8
    return-void
.end method
