.class public final Ljqt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljrf;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljqt;->a:Ljava/util/List;

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lska;)V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Ljqt;->a:Ljava/util/List;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    move-result v0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    .line 18
    check-cast v0, Ljrf;

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljrf;->a(Lska;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method
