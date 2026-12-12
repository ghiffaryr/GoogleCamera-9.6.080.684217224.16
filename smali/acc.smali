.class public final Lacc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacb;


# instance fields
.field private final a:Lacj;


# direct methods
.method public constructor <init>(Lacj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lacc;->a:Lacj;

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lafe;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lafh;

    .line 3
    .line 4
    iget-object p0, p0, Lacc;->a:Lacj;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lafh;-><init>(Lacj;)V

    .line 8
    return-object v0
.end method
