.class final Lrvk;
.super Lrvn;
.source "PG"


# instance fields
.field final synthetic a:Lrvr;


# direct methods
.method public constructor <init>(Lrvr;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lrvk;->a:Lrvr;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p1}, Lrvn;-><init>(Lrvr;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrvp;

    .line 3
    .line 4
    iget-object p0, p0, Lrvk;->a:Lrvr;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lrvp;-><init>(Lrvr;I)V

    .line 8
    return-object v0
.end method
