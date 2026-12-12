.class public final Lrzl;
.super Lscf;
.source "PG"


# instance fields
.field final synthetic a:Lrsh;


# direct methods
.method public constructor <init>(Ljava/util/Iterator;Lrsh;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lrzl;->a:Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lscf;-><init>(Ljava/util/Iterator;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrzl;->a:Lrsh;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0, p1}, Lrsh;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
