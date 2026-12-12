.class final Lmpr;
.super Lngs;
.source "PG"


# instance fields
.field final synthetic a:Lmpt;

.field final synthetic b:Lfdo;


# direct methods
.method public constructor <init>(Lmpt;Lfdo;)V
    .locals 0

    .line 1
    .line 2
    iput-object p2, p0, Lmpr;->b:Lfdo;

    .line 3
    .line 4
    iput-object p1, p0, Lmpr;->a:Lmpt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lngs;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmpr;->b:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmpr;->a:Lmpt;

    .line 11
    .line 12
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Loio;->c()V

    .line 18
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Lmpr;->b:Lfdo;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lfdo;->y()Z

    .line 6
    move-result v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmpr;->a:Lmpt;

    .line 11
    .line 12
    iget-object p0, p0, Lmpt;->K:Loio;

    .line 13
    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Loio;->c()V

    .line 18
    :cond_0
    return-void
.end method
