.class public final Lfkj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfka;


# instance fields
.field public final a:Lfqi;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Lfmm;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lfqi;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lfqi;-><init>(Ljava/io/InputStream;Lfmm;)V

    .line 9
    .line 10
    iput-object v0, p0, Lfkj;->a:Lfqi;

    .line 11
    .line 12
    const/high16 p0, 0x500000

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lfqi;->mark(I)V

    .line 16
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lfkj;->c()Ljava/io/InputStream;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final b()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lfkj;->a:Lfqi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lfqi;->b()V

    .line 6
    return-void
.end method

.method public final c()Ljava/io/InputStream;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfkj;->a:Lfqi;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfqi;->reset()V

    .line 6
    .line 7
    iget-object p0, p0, Lfkj;->a:Lfqi;

    .line 8
    return-object p0
.end method
