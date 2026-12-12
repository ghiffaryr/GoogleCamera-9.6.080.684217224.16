.class public final synthetic Lssn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsso;

.field public final synthetic b:Lrxn;


# direct methods
.method public synthetic constructor <init>(Lsso;Lrxn;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lssn;->a:Lsso;

    .line 6
    .line 7
    iput-object p2, p0, Lssn;->b:Lrxn;

    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lssn;->a:Lsso;

    .line 3
    .line 4
    iget-object p0, p0, Lssn;->b:Lrxn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lsso;->i(Lrxn;)V

    .line 8
    return-void
.end method
