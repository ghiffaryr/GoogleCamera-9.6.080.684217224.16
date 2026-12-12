.class public final Lbyu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:[I

.field public c:[Lbwf;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    const/16 v0, 0x10

    .line 6
    .line 7
    new-array v1, v0, [I

    .line 8
    .line 9
    iput-object v1, p0, Lbyu;->b:[I

    .line 10
    .line 11
    new-array v0, v0, [Lbwf;

    .line 12
    .line 13
    iput-object v0, p0, Lbyu;->c:[Lbwf;

    .line 14
    return-void
.end method
