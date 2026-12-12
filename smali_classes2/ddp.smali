.class public final Lddp;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Luiq;


# direct methods
.method public constructor <init>(Luiq;Landroid/os/Handler;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lddp;->a:Luiq;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lddp;->a:Luiq;

    .line 3
    .line 4
    sget-object p1, Ltye;->a:Ltye;

    .line 5
    .line 6
    .line 7
    invoke-interface {p0, p1}, Luiq;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method
