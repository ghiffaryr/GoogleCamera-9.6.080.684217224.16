.class public final Luef;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Iterator;
.implements Luct;


# instance fields
.field final synthetic a:Ludy;

.field private final b:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Ludy;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Luef;->a:Ludy;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    iget-object p1, p1, Ludy;->b:Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Ludz;->a()Ljava/util/Iterator;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Luef;->b:Ljava/util/Iterator;

    .line 14
    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Luef;->b:Ljava/util/Iterator;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Luef;->a:Ludy;

    .line 3
    .line 4
    iget-object v0, v0, Ludy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Luef;->b:Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, p0}, Lubi;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final remove()V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-static {}, La;->a()V

    .line 4
    return-void
.end method
