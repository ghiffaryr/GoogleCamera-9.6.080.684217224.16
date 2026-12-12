.class final Llma;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnsf;


# instance fields
.field final synthetic a:Llmc;


# direct methods
.method public constructor <init>(Llmc;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Llma;->a:Llmc;

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    .line 2
    iget-object p1, p0, Llma;->a:Llmc;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Llmc;->f()Z

    .line 6
    move-result p1

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Llma;->a:Llmc;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Llmc;->c()V

    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/PointF;)V
    .locals 0

    .line 1
    return-void
.end method
