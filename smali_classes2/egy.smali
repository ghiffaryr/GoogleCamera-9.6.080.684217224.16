.class public final Legy;
.super Legz;
.source "PG"


# instance fields
.field private final a:Lein;


# direct methods
.method public constructor <init>(Lehx;Ljava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Legz;-><init>(Lehx;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2}, Lehx;->k(Ljava/lang/String;)Lein;

    .line 7
    move-result-object p1

    .line 8
    .line 9
    iput-object p1, p0, Legy;->a:Lein;

    .line 10
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    const/4 p0, 0x0

    .line 5
    return p0
.end method

.method public final b(I)J
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    const/16 p0, 0x15

    .line 6
    .line 7
    const-string p1, "no row"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldvz;->l(ILjava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ltxp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 16
    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    const/16 p0, 0x15

    .line 6
    .line 7
    const-string p1, "no row"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldvz;->l(ILjava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ltxp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 16
    throw p0
.end method

.method public final d(I)Ljava/lang/String;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    const/16 p0, 0x15

    .line 6
    .line 7
    const-string p1, "no row"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldvz;->l(ILjava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ltxp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 16
    throw p0
.end method

.method public final e(IJ)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    iget-object p0, p0, Legy;->a:Lein;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Leim;->e(IJ)V

    .line 9
    return-void
.end method

.method public final f(I)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    iget-object p0, p0, Legy;->a:Lein;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Leim;->f(I)V

    .line 9
    return-void
.end method

.method public final g(ILjava/lang/String;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    iget-object p0, p0, Legy;->a:Lein;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Leim;->g(ILjava/lang/String;)V

    .line 9
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    .line 2
    iget-object v0, p0, Legy;->a:Lein;

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Leim;->close()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Legz;->n()V

    .line 9
    return-void
.end method

.method public final i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(I)Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    const/16 p0, 0x15

    .line 6
    .line 7
    const-string p1, "no row"

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Ldvz;->l(ILjava/lang/String;)V

    .line 11
    .line 12
    new-instance p0, Ltxp;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ltxp;-><init>()V

    .line 16
    throw p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Legz;->l()V

    .line 4
    .line 5
    iget-object p0, p0, Legy;->a:Lein;

    .line 6
    .line 7
    iget-object p0, p0, Lein;->a:Landroid/database/sqlite/SQLiteStatement;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 11
    const/4 p0, 0x0

    .line 12
    return p0
.end method
