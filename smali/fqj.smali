.class final Lfqj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfpw;


# instance fields
.field private final a:Lfqi;

.field private final b:Lftm;


# direct methods
.method public constructor <init>(Lfqi;Lftm;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lfqj;->a:Lfqi;

    .line 6
    .line 7
    iput-object p2, p0, Lfqj;->b:Lftm;

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lfmf;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfqj;->b:Lftm;

    .line 3
    .line 4
    iget-object p0, p0, Lftm;->c:Ljava/io/IOException;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p2}, Lfmf;->d(Landroid/graphics/Bitmap;)V

    .line 12
    :cond_0
    throw p0

    .line 13
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfqj;->a:Lfqi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfqi;->a()V

    .line 6
    return-void
.end method
