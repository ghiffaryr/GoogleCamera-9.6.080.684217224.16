.class public abstract Lpkr;
.super Lpks;
.source "PG"


# instance fields
.field public final a:Lplz;


# direct methods
.method public constructor <init>(Lplz;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lpks;-><init>(Lpmk;Lsuf;)V

    .line 4
    .line 5
    iput-object p1, p0, Lpkr;->a:Lplz;

    .line 6
    return-void
.end method


# virtual methods
.method public abstract b(Landroid/view/Surface;)V
.end method
