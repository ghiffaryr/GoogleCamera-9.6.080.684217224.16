.class public final synthetic Lmji;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmjj;


# direct methods
.method public synthetic constructor <init>(Lmjj;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmji;->a:Lmjj;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lmji;->a:Lmjj;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lmjj;->a()V

    .line 6
    return-void
.end method
