.class final Lsbb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lsav;

.field final b:Lrwi;


# direct methods
.method public constructor <init>(Lsav;Lrwi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbb;->a:Lsav;

    .line 6
    .line 7
    iput-object p2, p0, Lsbb;->b:Lrwi;

    .line 8
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 2

    .line 1
    .line 2
    new-instance v0, Lsbc;

    .line 3
    .line 4
    iget-object v1, p0, Lsbb;->a:Lsav;

    .line 5
    .line 6
    iget-object p0, p0, Lsbb;->b:Lrwi;

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1, p0}, Lsbc;-><init>(Lsav;Lrwi;)V

    .line 10
    return-object v0
.end method
