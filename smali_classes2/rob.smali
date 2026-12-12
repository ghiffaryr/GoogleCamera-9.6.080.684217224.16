.class final Lrob;
.super Lssh;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lssh;-><init>()V

    .line 4
    .line 5
    iput p1, p0, Lrob;->a:I

    .line 6
    return-void
.end method


# virtual methods
.method protected final f(Lsuf;)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0, p1}, Lssh;->f(Lsuf;)Z

    .line 4
    move-result p0

    .line 5
    return p0
.end method
