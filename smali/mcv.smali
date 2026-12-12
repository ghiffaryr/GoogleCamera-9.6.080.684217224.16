.class public final synthetic Lmcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpcg;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lmdi;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcv;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmcv;->b:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmcv;->a:Lmdi;

    .line 3
    .line 4
    iget-object v0, v0, Lmdi;->f:Lfvo;

    .line 5
    .line 6
    iget-object p0, p0, Lmcv;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lfvo;->c(Ljava/lang/Runnable;)V

    .line 10
    return-void
.end method
