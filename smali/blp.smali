.class public final Lblp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lbmt;


# instance fields
.field final synthetic a:Lblt;


# direct methods
.method public constructor <init>(Lblt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lblp;->a:Lblt;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lblp;->a:Lblt;

    .line 3
    .line 4
    iget v0, p0, Lblt;->n:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    iput v0, p0, Lblt;->n:I

    .line 9
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lblp;->a:Lblt;

    .line 3
    .line 4
    iget v0, p0, Lblt;->n:I

    .line 5
    .line 6
    add-int/lit8 v0, v0, 0x1

    .line 7
    .line 8
    iput v0, p0, Lblt;->n:I

    .line 9
    return-void
.end method
