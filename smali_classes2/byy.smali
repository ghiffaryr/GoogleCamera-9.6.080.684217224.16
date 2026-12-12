.class public abstract Lbyy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public g:I

.field public h:Lbyy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lbyg;->b()Lbxt;

    .line 7
    move-result-object v0

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lbxt;->v()I

    .line 11
    move-result v0

    .line 12
    .line 13
    iput v0, p0, Lbyy;->g:I

    .line 14
    return-void
.end method


# virtual methods
.method public abstract a()Lbyy;
.end method

.method public abstract b(Lbyy;)V
.end method
