.class final Lsbh;
.super Lryv;
.source "PG"


# instance fields
.field private final transient a:Lrye;

.field private final transient b:Lrxy;


# direct methods
.method public constructor <init>(Lrye;Lrxy;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Lryv;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lsbh;->a:Lrye;

    .line 6
    .line 7
    iput-object p2, p0, Lsbh;->b:Lrxy;

    .line 8
    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbh;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lrye;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final em()Lscm;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbh;->b:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrxy;->t()Lscn;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final en()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lsbh;->em()Lscm;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbh;->a:Lrye;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Lrye;->size()I

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final v()Lrxy;
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbh;->b:Lrxy;

    .line 3
    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-super {p0}, Lryv;->writeReplace()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x([Ljava/lang/Object;I)I
    .locals 0

    .line 1
    .line 2
    iget-object p0, p0, Lsbh;->b:Lrxy;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lrxn;->x([Ljava/lang/Object;I)I

    .line 6
    move-result p0

    .line 7
    return p0
.end method
