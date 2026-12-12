.class public final Lfrs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfrr;


# instance fields
.field final a:Lfrq;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfrq;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Lfrs;->b:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p2, p0, Lfrs;->a:Lfrq;

    .line 12
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfrs;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lfse;->a(Landroid/content/Context;)Lfse;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lfrs;->a:Lfrq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lfse;->b(Lfrq;)V

    .line 12
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lfrs;->b:Landroid/content/Context;

    .line 3
    .line 4
    .line 5
    invoke-static {v0}, Lfse;->a(Landroid/content/Context;)Lfse;

    .line 6
    move-result-object v0

    .line 7
    .line 8
    iget-object p0, p0, Lfrs;->a:Lfrq;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lfse;->c(Lfrq;)V

    .line 12
    return-void
.end method
