.class public final Ljar;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lrxy;

.field public static final b:Lrxy;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    .line 2
    sget-object v0, Lnnc;->d:Lnnc;

    .line 3
    .line 4
    sget-object v1, Lnnc;->r:Lnnc;

    .line 5
    .line 6
    sget-object v2, Lnnc;->e:Lnnc;

    .line 7
    .line 8
    sget-object v3, Lnnc;->f:Lnnc;

    .line 9
    .line 10
    sget-object v4, Lnnc;->n:Lnnc;

    .line 11
    .line 12
    sget-object v5, Lnnc;->h:Lnnc;

    .line 13
    .line 14
    sget-object v6, Lnnc;->i:Lnnc;

    .line 15
    .line 16
    sget v7, Lrxy;->d:I

    .line 17
    .line 18
    .line 19
    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lrxy;->h([Ljava/lang/Object;)Lrxy;

    .line 24
    move-result-object v0

    .line 25
    .line 26
    sput-object v0, Ljar;->a:Lrxy;

    .line 27
    .line 28
    new-instance v1, Lrxt;

    .line 29
    .line 30
    .line 31
    invoke-direct {v1}, Lrxt;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lrxt;->j(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    sget-object v0, Lnnc;->s:Lnnc;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lrxt;->h(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lrxt;->g()Lrxy;

    .line 43
    move-result-object v0

    .line 44
    .line 45
    sput-object v0, Ljar;->b:Lrxy;

    .line 46
    return-void
.end method
