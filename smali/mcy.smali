.class public final synthetic Lmcy;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmdi;


# direct methods
.method public synthetic constructor <init>(Lmdi;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcy;->a:Lmdi;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    new-instance v0, Lmcl;

    .line 3
    .line 4
    iget-object p0, p0, Lmcy;->a:Lmdi;

    .line 5
    .line 6
    .line 7
    invoke-direct {v0, p0}, Lmcl;-><init>(Lmdi;)V

    .line 8
    .line 9
    iget-object p0, p0, Lmdi;->c:Lows;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 13
    return-void
.end method
