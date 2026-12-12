.class final Lkah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkaf;


# instance fields
.field final synthetic a:Lkaf;

.field final synthetic b:Lkai;


# direct methods
.method public constructor <init>(Lkai;Lkaf;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lkah;->a:Lkaf;

    .line 3
    .line 4
    iput-object p1, p0, Lkah;->b:Lkai;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljzw;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkah;->a:Lkaf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1}, Lkaf;->a(Ljzw;)V

    .line 6
    .line 7
    iget-object p0, p0, Lkah;->b:Lkai;

    .line 8
    .line 9
    iget-object p1, p0, Lkai;->a:Libm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Libm;->f(Libn;)V

    .line 13
    return-void
.end method

.method public final b(JLkaj;)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lkah;->a:Lkaf;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lkaf;->b(JLkaj;)V

    .line 6
    .line 7
    iget-object p0, p0, Lkah;->b:Lkai;

    .line 8
    .line 9
    iget-object p1, p0, Lkai;->a:Libm;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Libm;->f(Libn;)V

    .line 13
    return-void
.end method
