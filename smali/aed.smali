.class public final Laed;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacg;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:Lacd;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Laed;-><init>(ILacd;I)V

    return-void
.end method

.method public constructor <init>(IILacd;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Laed;->a:I

    iput p2, p0, Laed;->b:I

    iput-object p3, p0, Laed;->c:Lacd;

    return-void
.end method

.method public synthetic constructor <init>(ILacd;I)V
    .locals 1

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    .line 3
    sget-object p2, Lacf;->a:Lacd;

    :cond_0
    const/4 v0, 0x1

    and-int/2addr p3, v0

    if-ne v0, p3, :cond_1

    const/16 p1, 0x12c

    :cond_1
    const/4 p3, 0x0

    .line 4
    invoke-direct {p0, p1, p3, p2}, Laed;-><init>(IILacd;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Laee;)Lafa;
    .locals 2

    .line 1
    .line 2
    new-instance p1, Lafj;

    .line 3
    .line 4
    iget v0, p0, Laed;->a:I

    .line 5
    .line 6
    iget v1, p0, Laed;->b:I

    .line 7
    .line 8
    iget-object p0, p0, Laed;->c:Lacd;

    .line 9
    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p0}, Lafj;-><init>(IILacd;)V

    .line 12
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    .line 2
    instance-of v0, p1, Laed;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Laed;

    .line 7
    .line 8
    iget v0, p1, Laed;->a:I

    .line 9
    .line 10
    iget v1, p0, Laed;->a:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget v0, p1, Laed;->b:I

    .line 15
    .line 16
    iget v1, p0, Laed;->b:I

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Laed;->c:Lacd;

    .line 21
    .line 22
    iget-object p0, p0, Laed;->c:Lacd;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, p0}, La;->B(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    .line 28
    if-eqz p0, :cond_0

    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    .line 2
    iget v0, p0, Laed;->a:I

    .line 3
    .line 4
    iget-object v1, p0, Laed;->c:Lacd;

    .line 5
    .line 6
    mul-int/lit8 v0, v0, 0x1f

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    move-result v1

    .line 11
    add-int/2addr v0, v1

    .line 12
    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget p0, p0, Laed;->b:I

    .line 16
    add-int/2addr v0, p0

    .line 17
    return v0
.end method
