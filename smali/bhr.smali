.class public final synthetic Lbhr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbhs;


# direct methods
.method public synthetic constructor <init>(Lbhs;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lbhr;->a:Lbhs;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    .line 2
    iget-object p0, p0, Lbhr;->a:Lbhs;

    .line 3
    .line 4
    iget-object v0, p0, Lbhs;->b:Lbib;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lbhs;->a:[I

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lbib;->setState([I)Z

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    .line 14
    iput-object v0, p0, Lbhs;->d:Ljava/lang/Runnable;

    .line 15
    return-void
.end method
