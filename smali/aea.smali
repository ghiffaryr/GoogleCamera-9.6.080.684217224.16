.class public final Laea;
.super Lucg;
.source "PG"

# interfaces
.implements Lubi;


# instance fields
.field final synthetic a:Lads;


# direct methods
.method public constructor <init>(Lads;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Laea;->a:Lads;

    .line 3
    const/4 p1, 0x1

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lucg;-><init>(I)V

    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lbmw;

    .line 3
    .line 4
    new-instance p1, Ladz;

    .line 5
    .line 6
    iget-object p0, p0, Laea;->a:Lads;

    .line 7
    .line 8
    .line 9
    invoke-direct {p1, p0}, Ladz;-><init>(Lads;)V

    .line 10
    return-object p1
.end method
