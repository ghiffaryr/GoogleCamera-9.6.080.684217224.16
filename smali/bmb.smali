.class public abstract Lbmb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:Lbri;


# direct methods
.method public constructor <init>(Luax;)V
    .locals 1

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    new-instance v0, Lbno;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p1}, Lbno;-><init>(Luax;)V

    .line 9
    .line 10
    iput-object v0, p0, Lbmb;->a:Lbri;

    .line 11
    return-void
.end method


# virtual methods
.method public a()Lbri;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lbmb;->a:Lbri;

    .line 3
    return-object p0
.end method

.method public abstract b(Lboy;Lbri;)Lbri;
.end method
