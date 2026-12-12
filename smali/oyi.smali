.class public final Loyi;
.super Loyu;
.source "PG"


# instance fields
.field final synthetic a:Lrsh;

.field final synthetic b:Lrsh;


# direct methods
.method public constructor <init>(Loyl;Lrsh;Lrsh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Loyi;->a:Lrsh;

    .line 3
    .line 4
    iput-object p3, p0, Loyi;->b:Lrsh;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Loyu;-><init>(Loyl;)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyi;->a:Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Loyi;->b:Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
