.class final Lrzt;
.super Lscg;
.source "PG"


# instance fields
.field final synthetic a:Lrzu;


# direct methods
.method public constructor <init>(Lrzu;Ljava/util/ListIterator;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrzt;->a:Lrzu;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Lscg;-><init>(Ljava/util/ListIterator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrzt;->a:Lrzu;

    .line 3
    .line 4
    iget-object p0, p0, Lrzu;->b:Lrsh;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
