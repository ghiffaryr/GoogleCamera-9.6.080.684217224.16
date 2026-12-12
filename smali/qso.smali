.class public final Lqso;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lqox;

.field public final b:Ltub;

.field public final c:Lsui;


# direct methods
.method public constructor <init>(Lqoy;Lsui;Ljava/util/concurrent/Executor;Ltub;Ltxk;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p4, p0, Lqso;->b:Ltub;

    .line 6
    .line 7
    iput-object p2, p0, Lqso;->c:Lsui;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p3, p4, p5}, Lqoy;->a(Ljava/util/concurrent/Executor;Ltub;Ltxk;)Lqox;

    .line 11
    move-result-object p1

    .line 12
    .line 13
    iput-object p1, p0, Lqso;->a:Lqox;

    .line 14
    return-void
.end method
