.class public final synthetic Lcxs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Luax;


# direct methods
.method public synthetic constructor <init>(Luax;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lcxs;->a:Luax;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lcxs;->a:Luax;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Luax;->a()Ljava/lang/Object;

    .line 6
    return-void
.end method
