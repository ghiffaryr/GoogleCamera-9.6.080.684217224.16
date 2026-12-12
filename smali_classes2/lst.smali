.class public final synthetic Llst;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljvx;


# instance fields
.field public final synthetic a:Lowq;

.field public final synthetic b:Llsq;


# direct methods
.method public synthetic constructor <init>(Lowq;Llsq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Llst;->a:Lowq;

    .line 6
    .line 7
    iput-object p2, p0, Llst;->b:Llsq;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(J)V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Llst;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lowq;->b()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Llst;->b:Llsq;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Llsq;->b(J)V

    .line 14
    :cond_0
    return-void
.end method
