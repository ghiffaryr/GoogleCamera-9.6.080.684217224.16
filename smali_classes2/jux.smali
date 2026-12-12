.class public final synthetic Ljux;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lilf;


# instance fields
.field public final synthetic a:Ljvj;

.field public final synthetic b:Lsuf;


# direct methods
.method public synthetic constructor <init>(Ljvj;Lsuf;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Ljux;->a:Ljvj;

    .line 6
    .line 7
    iput-object p2, p0, Ljux;->b:Lsuf;

    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lina;IJLprl;)V
    .locals 0

    .line 1
    .line 2
    new-instance p1, Ljve;

    .line 3
    .line 4
    iget-object p2, p0, Ljux;->a:Ljvj;

    .line 5
    .line 6
    .line 7
    invoke-direct {p1, p2, p3, p4}, Ljve;-><init>(Ljvj;J)V

    .line 8
    .line 9
    iget-object p0, p0, Ljux;->b:Lsuf;

    .line 10
    .line 11
    sget-object p2, Lsta;->a:Lsta;

    .line 12
    .line 13
    .line 14
    invoke-static {p0, p1, p2}, Lsgg;->Y(Lsuf;Lstr;Ljava/util/concurrent/Executor;)V

    .line 15
    return-void
.end method
