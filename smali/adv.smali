.class public final Ladv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmv;


# instance fields
.field final synthetic a:Lads;

.field final synthetic b:Lads;


# direct methods
.method public constructor <init>(Lads;Lads;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Ladv;->a:Lads;

    .line 3
    .line 4
    iput-object p2, p0, Ladv;->b:Lads;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Ladv;->a:Lads;

    .line 3
    .line 4
    iget-object v0, v0, Lads;->d:Lbyl;

    .line 5
    .line 6
    iget-object p0, p0, Ladv;->b:Lads;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lbyl;->remove(Ljava/lang/Object;)Z

    .line 10
    return-void
.end method
