.class final Lrzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Ljava/util/Comparator;

.field final b:[Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrzc;->a:Ljava/util/Comparator;

    .line 6
    .line 7
    iput-object p2, p0, Lrzc;->b:[Ljava/lang/Object;

    .line 8
    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lrzb;

    .line 3
    .line 4
    iget-object v1, p0, Lrzc;->a:Ljava/util/Comparator;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, v1}, Lrzb;-><init>(Ljava/util/Comparator;)V

    .line 8
    .line 9
    iget-object p0, p0, Lrzc;->b:[Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lrzb;->n([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lrzb;->l()Lrzd;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
