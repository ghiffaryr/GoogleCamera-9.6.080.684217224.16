.class public final Lpls;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lprp;


# instance fields
.field final synthetic a:Lpjy;

.field final synthetic b:Lplt;


# direct methods
.method public constructor <init>(Lpjy;Lplt;)V
    .locals 0

    .line 1
    .line 2
    iput-object p1, p0, Lpls;->a:Lpjy;

    .line 3
    .line 4
    iput-object p2, p0, Lpls;->b:Lplt;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    .line 2
    if-nez p1, :cond_1

    .line 3
    .line 4
    const-string p1, "CPRP"

    .line 5
    .line 6
    const-string v0, "Unable to submit the reprocessing request. Final ownership lost."

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    iget-object p0, p0, Lpls;->a:Lpjy;

    .line 12
    .line 13
    iget-object p0, p0, Lpjy;->d:Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p0

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    move-result p1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    .line 29
    check-cast p1, Lpun;

    .line 30
    const/4 v0, 0x0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lpun;->cI(Lpmy;)V

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    .line 37
    :cond_1
    check-cast p1, Landroid/media/Image;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/media/Image;->getFormat()I

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/media/Image;->getWidth()I

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/media/Image;->getHeight()I

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/media/Image;->getTimestamp()J

    .line 50
    .line 51
    iget-object p1, p0, Lpls;->b:Lplt;

    .line 52
    .line 53
    iget-object p0, p0, Lpls;->a:Lpjy;

    .line 54
    .line 55
    .line 56
    invoke-static {p0}, Lrkk;->ac(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p0}, Lplt;->e(Ljava/util/List;)V

    .line 61
    return-void
.end method
