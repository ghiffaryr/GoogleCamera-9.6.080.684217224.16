.class public final Lgvq;
.super Loyu;
.source "PG"

# interfaces
.implements Lgvv;


# instance fields
.field private final a:Lhog;


# direct methods
.method public constructor <init>(Lhog;Llzg;)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p2}, Loyu;-><init>(Loyl;)V

    .line 4
    .line 5
    iput-object p1, p0, Lgvq;->a:Lhog;

    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Llyd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Llyd;->name()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lozd;->d(Ljava/lang/String;)Lozd;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method protected final bridge synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    .line 2
    check-cast p1, Lozd;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Lozd;->name()Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Llyd;->a(Ljava/lang/String;)Llyd;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final bridge synthetic cM()Ljava/lang/Object;
    .locals 3

    .line 1
    .line 2
    iget-object v0, p0, Lgvq;->a:Lhog;

    .line 3
    .line 4
    sget-object v1, Lhlx;->b:Lhmn;

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lhog;->a(Lhmn;)Lj$/util/Optional;

    .line 8
    move-result-object v0

    .line 9
    .line 10
    new-instance v1, Lgcs;

    .line 11
    const/4 v2, 0x4

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Lgcs;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lj$/util/Optional;->map(Ljava/util/function/Function;)Lj$/util/Optional;

    .line 18
    move-result-object v0

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Loyu;->cM()Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    .line 24
    check-cast p0, Lozd;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    move-result-object p0

    .line 29
    .line 30
    check-cast p0, Lozd;

    .line 31
    return-object p0
.end method

.method public final synthetic d(Ljava/lang/Integer;)Lozd;
    .locals 2

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    move-result v0

    .line 5
    .line 6
    const/16 v1, 0x1e

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget-object p0, Lozd;->c:Lozd;

    .line 11
    return-object p0

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    move-result v0

    .line 16
    .line 17
    const/16 v1, 0x3c

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    sget-object p0, Lozd;->d:Lozd;

    .line 22
    return-object p0

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v0

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    sget-object p0, Lozd;->a:Lozd;

    .line 31
    return-object p0

    .line 32
    .line 33
    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    move-result p1

    .line 36
    .line 37
    const/16 v0, 0x18

    .line 38
    .line 39
    if-ne p1, v0, :cond_3

    .line 40
    .line 41
    sget-object p0, Lozd;->b:Lozd;

    .line 42
    return-object p0

    .line 43
    .line 44
    .line 45
    :cond_3
    invoke-super {p0}, Loyu;->cM()Ljava/lang/Object;

    .line 46
    move-result-object p0

    .line 47
    .line 48
    check-cast p0, Lozd;

    .line 49
    return-object p0
.end method
