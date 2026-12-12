.class public final Lifz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lpcg;


# instance fields
.field private final a:Lowq;

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lowq;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lifz;->a:Lowq;

    .line 6
    .line 7
    iput-object p2, p0, Lifz;->b:Ljava/lang/Runnable;

    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifz;->a:Lowq;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lowq;->close()V

    .line 6
    return-void
.end method

.method public final run()V
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lifz;->b:Ljava/lang/Runnable;

    .line 3
    .line 4
    .line 5
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 6
    return-void
.end method
