.class public final synthetic Lgnc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrsh;


# instance fields
.field public final synthetic a:Lgnh;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lgnh;I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lgnc;->a:Lgnh;

    .line 6
    .line 7
    iput p2, p0, Lgnc;->b:I

    .line 8
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgnc;->a:Lgnh;

    .line 3
    .line 4
    iget-object v1, v0, Lgnh;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    check-cast p1, Ljava/util/List;

    .line 7
    .line 8
    new-instance v2, Lrlc;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    .line 14
    check-cast v1, Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object v0, v0, Lgnh;->d:Ljava/util/List;

    .line 17
    .line 18
    iget p0, p0, Lgnc;->b:I

    .line 19
    .line 20
    .line 21
    invoke-direct {v2, p1, v0, v1, p0}, Lrlc;-><init>(Ljava/util/List;Ljava/util/List;Landroid/graphics/Bitmap;I)V

    .line 22
    return-object v2
.end method
