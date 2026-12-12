.class final Lrxu;
.super Lscn;
.source "PG"


# instance fields
.field private final a:Lrxy;


# direct methods
.method public constructor <init>(Lrxy;I)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Lrxy;->size()I

    .line 4
    move-result v0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v0, p2}, Lscn;-><init>(II)V

    .line 8
    .line 9
    iput-object p1, p0, Lrxu;->a:Lrxy;

    .line 10
    return-void
.end method


# virtual methods
.method protected final a(I)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lrxu;->a:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrxy;->get(I)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
