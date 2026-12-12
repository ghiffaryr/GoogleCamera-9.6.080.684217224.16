.class public final synthetic Lmcu;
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
    iput-object p1, p0, Lmcu;->a:Lmdi;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    new-instance v0, Ljib;

    .line 3
    const/4 v1, 0x6

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljib;-><init>(I)V

    .line 7
    .line 8
    iget-object p0, p0, Lmcu;->a:Lmdi;

    .line 9
    .line 10
    iget-object p0, p0, Lmdi;->c:Lows;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lows;->c(Ljava/lang/Runnable;)V

    .line 14
    return-void
.end method
