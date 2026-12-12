.class public final synthetic Lmot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmpf;


# direct methods
.method public synthetic constructor <init>(Lmpf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lmot;->a:Lmpf;

    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object p0, p0, Lmot;->a:Lmpf;

    .line 3
    .line 4
    iget-object p0, p0, Lmpf;->g:Lnem;

    .line 5
    .line 6
    sget-object v0, Lnel;->b:Lnel;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lnem;->a(Lnel;)V

    .line 10
    return-void
.end method
