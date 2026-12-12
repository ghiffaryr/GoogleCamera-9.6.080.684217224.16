.class public final Leho;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lehr;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lehs;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    iput-object v0, p0, Leho;->a:Ljava/util/Set;

    .line 11
    .line 12
    const-string v0, "androidx.savedstate.Restarter"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lehs;->b(Ljava/lang/String;Lehr;)V

    .line 16
    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Landroid/os/Bundle;

    .line 3
    .line 4
    .line 5
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    iget-object p0, p0, Leho;->a:Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Lrkk;->aC(Ljava/lang/Iterable;)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    .line 13
    instance-of v1, p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    check-cast p0, Ljava/util/ArrayList;

    .line 18
    goto :goto_0

    .line 19
    .line 20
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 24
    move-object p0, v1

    .line 25
    .line 26
    :goto_0
    const-string v1, "classes_to_restore"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    return-object v0
.end method
