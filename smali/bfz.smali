.class public final Lbfz;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Labl;

.field final synthetic b:Lubi;


# direct methods
.method public constructor <init>(Labl;Lubi;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lbfz;->a:Labl;

    .line 3
    .line 4
    iput-object p2, p0, Lbfz;->b:Lubi;

    .line 5
    const/4 p1, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    iget-object v0, p0, Lbfz;->a:Labl;

    .line 3
    .line 4
    iget-object p0, p0, Lbfz;->b:Lubi;

    .line 5
    .line 6
    new-instance v1, Lbgp;

    .line 7
    .line 8
    .line 9
    invoke-direct {v1, p1, v0, p0}, Lbgp;-><init>(Ljava/lang/Object;Labl;Lubi;)V

    .line 10
    return-object v1
.end method
