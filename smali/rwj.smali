.class final Lrwj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Lrwi;


# direct methods
.method public constructor <init>(Lrwi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lrwj;->a:Lrwi;

    .line 6
    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lrwk;

    .line 3
    .line 4
    iget-object p0, p0, Lrwj;->a:Lrwi;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lrwk;-><init>(Lrwi;)V

    .line 8
    return-object v0
.end method
