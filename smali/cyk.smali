.class public final Lcyk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field final synthetic a:Ljava/util/Comparator;

.field final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;Ljava/util/Comparator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lcyk;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    iput-object p2, p0, Lcyk;->b:Ljava/util/Comparator;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lcyk;->a:Ljava/util/Comparator;

    .line 3
    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    return v0

    .line 10
    .line 11
    :cond_0
    iget-object p0, p0, Lcyk;->b:Ljava/util/Comparator;

    .line 12
    .line 13
    check-cast p1, Ldgb;

    .line 14
    .line 15
    iget-object p1, p1, Ldgb;->b:Lcth;

    .line 16
    .line 17
    check-cast p2, Ldgb;

    .line 18
    .line 19
    iget-object p2, p2, Ldgb;->b:Lcth;

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 23
    move-result p0

    .line 24
    return p0
.end method
