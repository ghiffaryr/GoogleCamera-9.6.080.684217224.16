.class final Lshw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field a:I

.field final synthetic b:Ljava/lang/Appendable;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lshw;->b:Ljava/lang/Appendable;

    .line 3
    .line 4
    const/4 p1, 0x0

    sget-object p1, Landroidx/percentlayout/widget/xyei/QakOvEHpKVh;->ebyBiGPze:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p1, p0, Lshw;->c:Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    const/4 p1, 0x2

    .line 11
    .line 12
    iput p1, p0, Lshw;->a:I

    .line 13
    return-void
.end method


# virtual methods
.method public final append(C)Ljava/lang/Appendable;
    .locals 2

    .line 1
    iget v0, p0, Lshw;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lshw;->b:Ljava/lang/Appendable;

    iget-object v1, p0, Lshw;->c:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    const/4 v0, 0x2

    iput v0, p0, Lshw;->a:I

    :cond_0
    iget-object v0, p0, Lshw;->b:Ljava/lang/Appendable;

    .line 2
    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    iget p1, p0, Lshw;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lshw;->a:I

    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 0

    .line 3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 0

    .line 4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
