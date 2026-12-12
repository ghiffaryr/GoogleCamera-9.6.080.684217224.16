.class public final synthetic Lmcm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmdi;

.field public final synthetic b:Lprl;


# direct methods
.method public synthetic constructor <init>(Lmdi;Lprl;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmcm;->a:Lmdi;

    .line 6
    .line 7
    iput-object p2, p0, Lmcm;->b:Lprl;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    .line 2
    new-instance v0, Lmcp;

    .line 3
    .line 4
    iget-object v1, p0, Lmcm;->b:Lprl;

    .line 5
    const/4 v2, 0x1

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lmcp;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    iget-object p0, p0, Lmcm;->a:Lmdi;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lmdi;->h(Lmdg;)V

    .line 14
    return-void
.end method
