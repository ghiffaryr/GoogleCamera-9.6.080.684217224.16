.class public final synthetic Lpzc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lssu;


# instance fields
.field public final synthetic a:Lpzg;

.field public final synthetic b:Lpwi;

.field public final synthetic c:Lpwk;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lpzg;Lpwi;Lpwk;ZZII)V
    .locals 0

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    iput-object p1, p0, Lpzc;->a:Lpzg;

    .line 6
    .line 7
    iput-object p2, p0, Lpzc;->b:Lpwi;

    .line 8
    .line 9
    iput-object p3, p0, Lpzc;->c:Lpwk;

    .line 10
    .line 11
    iput-boolean p4, p0, Lpzc;->d:Z

    .line 12
    .line 13
    iput-boolean p5, p0, Lpzc;->e:Z

    .line 14
    .line 15
    iput p6, p0, Lpzc;->f:I

    .line 16
    .line 17
    iput p7, p0, Lpzc;->g:I

    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lsuf;
    .locals 7

    .line 1
    .line 2
    iget-object v0, p0, Lpzc;->a:Lpzg;

    .line 3
    .line 4
    iget-object v1, p0, Lpzc;->c:Lpwk;

    .line 5
    .line 6
    iget-boolean v2, p0, Lpzc;->d:Z

    .line 7
    .line 8
    iget-boolean v3, p0, Lpzc;->e:Z

    .line 9
    .line 10
    iget v4, p0, Lpzc;->f:I

    .line 11
    .line 12
    add-int/lit8 v4, v4, 0x1

    .line 13
    .line 14
    iget-object v5, p0, Lpzc;->b:Lpwi;

    .line 15
    .line 16
    iget p0, p0, Lpzc;->g:I

    .line 17
    .line 18
    check-cast p1, Lpws;

    .line 19
    .line 20
    sget-object v6, Lpws;->e:Lpws;

    .line 21
    .line 22
    if-ne p1, v6, :cond_0

    .line 23
    .line 24
    iget-object p1, v5, Lpwi;->c:Ljava/lang/String;

    .line 25
    .line 26
    sget p1, Lqbo;->a:I

    .line 27
    move v5, p0

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {v0 .. v5}, Lpzg;->g(Lpwk;ZZII)Lsuf;

    .line 31
    move-result-object p0

    .line 32
    goto :goto_1

    .line 33
    .line 34
    :cond_0
    sget-object v6, Lpws;->b:Lpws;

    .line 35
    .line 36
    if-eq p1, v6, :cond_2

    .line 37
    .line 38
    sget-object v6, Lpws;->c:Lpws;

    .line 39
    .line 40
    if-ne p1, v6, :cond_1

    .line 41
    goto :goto_0

    .line 42
    .line 43
    :cond_1
    iget-object p1, v5, Lpwi;->c:Ljava/lang/String;

    .line 44
    .line 45
    sget p1, Lqbo;->a:I

    .line 46
    const/4 v2, 0x1

    .line 47
    move v5, p0

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {v0 .. v5}, Lpzg;->g(Lpwk;ZZII)Lsuf;

    .line 51
    move-result-object p0

    .line 52
    goto :goto_1

    .line 53
    .line 54
    :cond_2
    :goto_0
    iget-object p1, v5, Lpwi;->c:Ljava/lang/String;

    .line 55
    .line 56
    sget p1, Lqbo;->a:I

    .line 57
    const/4 v3, 0x1

    .line 58
    move v5, p0

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {v0 .. v5}, Lpzg;->g(Lpwk;ZZII)Lsuf;

    .line 62
    move-result-object p0

    .line 63
    :goto_1
    return-object p0
.end method
